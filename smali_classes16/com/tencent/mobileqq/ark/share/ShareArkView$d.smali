.class public final Lcom/tencent/mobileqq/ark/share/ShareArkView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ark/ArkViewImplement$LoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/share/ShareArkView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/ark/share/ShareArkView$d",
        "Lcom/tencent/ark/ArkViewImplement$LoadCallback;",
        "",
        "state",
        "errorCode",
        "",
        "msg",
        "",
        "canRetry",
        "",
        "onLoadFailed",
        "onLoadState",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ark/share/ShareArkView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/share/ShareArkView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/share/ShareArkView$d;->d:Lcom/tencent/mobileqq/ark/share/ShareArkView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Ljava/lang/ref/WeakReference;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/ark/share/ShareArkView$d;->b(Ljava/lang/ref/WeakReference;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Ljava/lang/ref/WeakReference;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$weakSelf"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/mobileqq/ark/share/ShareArkView;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/ark/share/ShareArkView;->e(Lcom/tencent/mobileqq/ark/share/ShareArkView;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public onLoadFailed(IILjava/lang/String;Z)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ark/share/ShareArkView$d;->onLoadState(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onLoadState(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/share/ShareArkView$d;->d:Lcom/tencent/mobileqq/ark/share/ShareArkView;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lij1/f;

    .line 13
    .line 14
    invoke-direct {v2, v0, p1}, Lij1/f;-><init>(Ljava/lang/ref/WeakReference;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/share/ShareArkView$d;->d:Lcom/tencent/mobileqq/ark/share/ShareArkView;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ark/share/ShareArkView;->f(Lcom/tencent/mobileqq/ark/share/ShareArkView;Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x6

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const-string/jumbo v3, "arkView init finish,load state = "

    .line 40
    .line 41
    .line 42
    aput-object v3, v0, v2

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    aput-object p1, v0, v1

    .line 49
    .line 50
    const-string/jumbo p1, ";outsideShowDialog = "

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    aput-object p1, v0, v1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/share/ShareArkView$d;->d:Lcom/tencent/mobileqq/ark/share/ShareArkView;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/share/ShareArkView;->d(Lcom/tencent/mobileqq/ark/share/ShareArkView;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v2, 0x3

    .line 67
    aput-object p1, v0, v2

    .line 68
    .line 69
    const/4 p1, 0x4

    .line 70
    const-string/jumbo v2, ";alreadyShowDialog:"

    .line 71
    .line 72
    .line 73
    aput-object v2, v0, p1

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/share/ShareArkView$d;->d:Lcom/tencent/mobileqq/ark/share/ShareArkView;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/share/ShareArkView;->c(Lcom/tencent/mobileqq/ark/share/ShareArkView;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 v2, 0x5

    .line 86
    aput-object p1, v0, v2

    .line 87
    .line 88
    const-string/jumbo p1, "ShareArkView"

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method
