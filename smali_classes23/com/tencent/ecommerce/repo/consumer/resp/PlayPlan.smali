.class public final Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlan;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlan$PlayType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0013B\u0005\u00a2\u0006\u0002\u0010\u0002R\u0016\u0010\u0003\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0016\u0010\u000b\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0016\u0010\u000f\u001a\u00020\u00108\u0006X\u0087D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlan;",
        "",
        "()V",
        "playPlanFixedTime",
        "Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlanFixedTime;",
        "getPlayPlanFixedTime",
        "()Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlanFixedTime;",
        "playPlanPercentage",
        "Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlanPercentage;",
        "getPlayPlanPercentage",
        "()Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlanPercentage;",
        "playPlanTopView",
        "Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlanTopView;",
        "getPlayPlanTopView",
        "()Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlanTopView;",
        "playType",
        "",
        "getPlayType",
        "()I",
        "PlayType",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final playPlanFixedTime:Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlanFixedTime;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "play_plan_fixed_time"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final playPlanPercentage:Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlanPercentage;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "play_plan_percentage"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final playPlanTopView:Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlanTopView;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "play_plan_top_view"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final playType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "play_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlanFixedTime;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlanFixedTime;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlan;->playPlanFixedTime:Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlanFixedTime;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlanPercentage;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlanPercentage;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlan;->playPlanPercentage:Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlanPercentage;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlanTopView;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlanTopView;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlan;->playPlanTopView:Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlanTopView;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final getPlayPlanFixedTime()Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlanFixedTime;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlan;->playPlanFixedTime:Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlanFixedTime;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlayPlanPercentage()Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlanPercentage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlan;->playPlanPercentage:Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlanPercentage;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlayPlanTopView()Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlanTopView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlan;->playPlanTopView:Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlanTopView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlayType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlan;->playType:I

    .line 2
    .line 3
    return v0
.end method
