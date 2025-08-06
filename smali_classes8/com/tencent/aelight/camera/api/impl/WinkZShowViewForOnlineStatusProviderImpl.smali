.class public final Lcom/tencent/aelight/camera/api/impl/WinkZShowViewForOnlineStatusProviderImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/api/IWinkZShowViewForOnlineStatusProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/aelight/camera/api/impl/WinkZShowViewForOnlineStatusProviderImpl;",
        "Lcom/tencent/aelight/camera/api/IWinkZShowViewForOnlineStatusProvider;",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/aelight/camera/api/IWinkZShowViewForOnlineStatusProvider$b;",
        "config",
        "Lcom/tencent/aelight/camera/api/IWinkZShowViewForOnlineStatusProvider$a;",
        "getLoadingView",
        "<init>",
        "()V",
        "aelight_impl_release"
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
.method public getLoadingView(Landroid/content/Context;Lcom/tencent/aelight/camera/api/IWinkZShowViewForOnlineStatusProvider$b;)Lcom/tencent/aelight/camera/api/IWinkZShowViewForOnlineStatusProvider$a;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aelight/camera/api/IWinkZShowViewForOnlineStatusProvider$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "config"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowForOnlineStatusLoadingView;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowForOnlineStatusLoadingView;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowForOnlineStatusLoadingView;->X0(Lcom/tencent/aelight/camera/api/IWinkZShowViewForOnlineStatusProvider$b;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
