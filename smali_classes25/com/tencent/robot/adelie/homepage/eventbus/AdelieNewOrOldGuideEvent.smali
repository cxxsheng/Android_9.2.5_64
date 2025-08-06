.class public final Lcom/tencent/robot/adelie/homepage/eventbus/AdelieNewOrOldGuideEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/robot/adelie/homepage/eventbus/AdelieNewOrOldGuideEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Lo34/f;",
        "bannerRobotGuideInfo",
        "Lo34/f;",
        "getBannerRobotGuideInfo",
        "()Lo34/f;",
        "<init>",
        "(Lo34/f;)V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final bannerRobotGuideInfo:Lo34/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo34/f;)V
    .locals 0
    .param p1    # Lo34/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/eventbus/AdelieNewOrOldGuideEvent;->bannerRobotGuideInfo:Lo34/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getBannerRobotGuideInfo()Lo34/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/eventbus/AdelieNewOrOldGuideEvent;->bannerRobotGuideInfo:Lo34/f;

    .line 2
    .line 3
    return-object v0
.end method
