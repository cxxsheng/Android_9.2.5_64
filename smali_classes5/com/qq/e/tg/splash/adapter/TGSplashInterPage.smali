.class public final Lcom/qq/e/tg/splash/adapter/TGSplashInterPage;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/tg/splash/adapter/TGSplashInterPage$ViewClickListener;,
        Lcom/qq/e/tg/splash/adapter/TGSplashInterPage$CallbackCode;,
        Lcom/qq/e/tg/splash/adapter/TGSplashInterPage$PageType;
    }
.end annotation


# static fields
.field private static volatile a:Lcom/qq/e/tg/splash/adapter/TGSplashInterPage;


# instance fields
.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/tg/splash/adapter/TGSplashInterPageAdapter;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/tg/splash/adapter/TGSplashInterPage$ViewClickListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/qq/e/tg/splash/adapter/TGSplashInterPage;
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/tg/splash/adapter/TGSplashInterPage;->a:Lcom/qq/e/tg/splash/adapter/TGSplashInterPage;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qq/e/tg/splash/adapter/TGSplashInterPage;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qq/e/tg/splash/adapter/TGSplashInterPage;->a:Lcom/qq/e/tg/splash/adapter/TGSplashInterPage;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qq/e/tg/splash/adapter/TGSplashInterPage;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qq/e/tg/splash/adapter/TGSplashInterPage;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qq/e/tg/splash/adapter/TGSplashInterPage;->a:Lcom/qq/e/tg/splash/adapter/TGSplashInterPage;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/tg/splash/adapter/TGSplashInterPage;->a:Lcom/qq/e/tg/splash/adapter/TGSplashInterPage;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public final callBackClose(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/adapter/TGSplashInterPage;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/qq/e/tg/splash/adapter/TGSplashInterPage$ViewClickListener;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo p1, "TGSplashInterPage,[callBackClose] listener is null"

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-interface {v0, p1}, Lcom/qq/e/tg/splash/adapter/TGSplashInterPage$ViewClickListener;->onClose(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final setAdapter(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/tg/splash/adapter/TGSplashInterPageAdapter;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/splash/adapter/TGSplashInterPage;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public final setClickListener(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/tg/splash/adapter/TGSplashInterPage$ViewClickListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/splash/adapter/TGSplashInterPage;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public final startOlympicPage(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/adapter/TGSplashInterPage;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/qq/e/tg/splash/adapter/TGSplashInterPageAdapter;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo p1, "TGSplashInterPage,[startOlympicPage]"

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-interface {v0, p1}, Lcom/qq/e/tg/splash/adapter/TGSplashInterPageAdapter;->startOlympicPage(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
