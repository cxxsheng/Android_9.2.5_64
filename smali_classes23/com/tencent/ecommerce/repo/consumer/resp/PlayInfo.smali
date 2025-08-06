.class public final Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u0016\u0010\u0003\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;",
        "",
        "()V",
        "playPlan",
        "Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlan;",
        "getPlayPlan",
        "()Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlan;",
        "ui",
        "Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;",
        "getUi",
        "()Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;",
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
.field private final playPlan:Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlan;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "play_plan"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ui:Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    new-instance v0, Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlan;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlan;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;->playPlan:Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlan;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;->ui:Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getPlayPlan()Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlan;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;->playPlan:Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlan;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUi()Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;->ui:Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;

    .line 2
    .line 3
    return-object v0
.end method
