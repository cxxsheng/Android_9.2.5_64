.class Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin$NotifyListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/activateFriend/ae$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "NotifyListener"
.end annotation


# instance fields
.field private final mCallback:Ljava/lang/String;

.field private final mPlugin:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin$NotifyListener;->mPlugin:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin$NotifyListener;->mCallback:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public queryHasSetNotify(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin$NotifyListener;->mPlugin:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin$NotifyListener;->mCallback:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/activateFriend/ae;->i(Landroid/os/Bundle;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin;->r(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
