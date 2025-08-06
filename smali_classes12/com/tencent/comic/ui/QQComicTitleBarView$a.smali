.class Lcom/tencent/comic/ui/QQComicTitleBarView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/comic/ui/QQComicTitleBarView;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/comic/ui/QQComicTitleBarView;


# direct methods
.method constructor <init>(Lcom/tencent/comic/ui/QQComicTitleBarView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/comic/ui/QQComicTitleBarView$a;->d:Lcom/tencent/comic/ui/QQComicTitleBarView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/comic/ui/QQComicTitleBarView$a;->d:Lcom/tencent/comic/ui/QQComicTitleBarView;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->d:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/w;->E:Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/comic/ui/QQComicTitleBarView$a;->d:Lcom/tencent/comic/ui/QQComicTitleBarView;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->d:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/w;->E:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
