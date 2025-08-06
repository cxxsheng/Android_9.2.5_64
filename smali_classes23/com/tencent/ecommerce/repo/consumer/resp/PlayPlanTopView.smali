.class public final Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlanTopView;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlanTopView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00032\u00020\u0001:\u0001\u0003B\u0005\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlanTopView;",
        "",
        "()V",
        "Companion",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlanTopView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TOP_VIEW_ACTION_BUTTON_CLICK:I = 0x1

.field public static final TOP_VIEW_ACTION_FULL_SCREEN_CLICK:I = 0x2

.field public static final TOP_VIEW_ACTION_SHAKE:I = 0x3

.field public static final TOP_VIEW_ACTION_SWIPE_LEFT:I = 0x4

.field public static final TOP_VIEW_ACTION_UNKNOWN:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlanTopView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlanTopView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlanTopView;->Companion:Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlanTopView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
