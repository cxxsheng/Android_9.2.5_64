.class public final Lcom/tencent/biz/qqcircle/comment/recpic/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0006*\u0001\u0014\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002R\u0014\u0010\u0007\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR$\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/biz/qqcircle/comment/recpic/b;",
        "",
        "",
        "e",
        "Landroid/content/Context;",
        "a",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/wink/api/IClipService;",
        "b",
        "Lcom/tencent/mobileqq/wink/api/IClipService;",
        "clipService",
        "Landroid/content/ServiceConnection;",
        "c",
        "Landroid/content/ServiceConnection;",
        "serviceConnection",
        "Lkotlin/Function1;",
        "d",
        "Lkotlin/jvm/functions/Function1;",
        "bindCallback",
        "com/tencent/biz/qqcircle/comment/recpic/b$a",
        "Lcom/tencent/biz/qqcircle/comment/recpic/b$a;",
        "connection",
        "<init>",
        "(Landroid/content/Context;)V",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/wink/api/IClipService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Landroid/content/ServiceConnection;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/wink/api/IClipService;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lcom/tencent/biz/qqcircle/comment/recpic/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/recpic/b;->a:Landroid/content/Context;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/biz/qqcircle/comment/recpic/b$a;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/tencent/biz/qqcircle/comment/recpic/b$a;-><init>(Lcom/tencent/biz/qqcircle/comment/recpic/b;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/recpic/b;->e:Lcom/tencent/biz/qqcircle/comment/recpic/b$a;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/recpic/b;->c:Landroid/content/ServiceConnection;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/recpic/b;->e()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/biz/qqcircle/comment/recpic/b;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/comment/recpic/b;->d:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/biz/qqcircle/comment/recpic/b;)Lcom/tencent/mobileqq/wink/api/IClipService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/comment/recpic/b;->b:Lcom/tencent/mobileqq/wink/api/IClipService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/biz/qqcircle/comment/recpic/b;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/recpic/b;->d:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/biz/qqcircle/comment/recpic/b;Lcom/tencent/mobileqq/wink/api/IClipService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/recpic/b;->b:Lcom/tencent/mobileqq/wink/api/IClipService;

    .line 2
    .line 3
    return-void
.end method

.method private final e()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/recpic/b;->a:Landroid/content/Context;

    .line 4
    .line 5
    const-class v2, Lcom/tencent/aelight/camera/api/IAEClassManager;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/tencent/aelight/camera/api/IAEClassManager;

    .line 12
    .line 13
    invoke-interface {v2}, Lcom/tencent/aelight/camera/api/IAEClassManager;->getPeakServiceClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/recpic/b;->a:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/recpic/b;->e:Lcom/tencent/biz/qqcircle/comment/recpic/b$a;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method
