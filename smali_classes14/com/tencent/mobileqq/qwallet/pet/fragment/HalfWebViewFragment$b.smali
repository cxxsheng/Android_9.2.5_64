.class public final Lcom/tencent/mobileqq/qwallet/pet/fragment/HalfWebViewFragment$b;
.super Lcom/tencent/mobileqq/webview/swift/proxy/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/pet/fragment/HalfWebViewFragment;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/qwallet/pet/fragment/HalfWebViewFragment$b",
        "Lcom/tencent/mobileqq/webview/swift/proxy/b;",
        "",
        "tipsMargin",
        "webviewMargin",
        "",
        "qb",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/qwallet/pet/fragment/HalfWebViewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/pet/fragment/HalfWebViewFragment;Lcom/tencent/mobileqq/webview/swift/ak;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/fragment/HalfWebViewFragment$b;->e:Lcom/tencent/mobileqq/qwallet/pet/fragment/HalfWebViewFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/webview/swift/proxy/b;-><init>(Lcom/tencent/mobileqq/webviewplugin/q;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qb(II)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/pet/fragment/HalfWebViewFragment$b;->e:Lcom/tencent/mobileqq/qwallet/pet/fragment/HalfWebViewFragment;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const v0, 0x7f070943

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/proxy/b;->qb(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
