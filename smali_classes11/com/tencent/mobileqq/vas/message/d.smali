.class public final Lcom/tencent/mobileqq/vas/message/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/api/ISquareMiniAioServiceProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/message/d;",
        "Lcom/tencent/state/square/api/ISquareMiniAioServiceProvider;",
        "Lcom/tencent/state/square/api/ISquareBaseMessageService;",
        "createService",
        "Lcom/tencent/state/square/api/ISquarePttMessageService;",
        "createPttMessageService",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createPttMessageService()Lcom/tencent/state/square/api/ISquarePttMessageService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/message/ptt/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/message/ptt/j;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createService()Lcom/tencent/state/square/api/ISquareBaseMessageService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/message/SquareAioService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/message/SquareAioService;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
