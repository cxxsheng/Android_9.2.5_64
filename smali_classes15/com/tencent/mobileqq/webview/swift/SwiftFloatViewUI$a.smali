.class Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->c(Landroid/view/View;Landroid/view/View$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Landroid/util/DisplayMetrics;

.field final synthetic f:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;Landroid/view/View;Landroid/util/DisplayMetrics;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$a;->f:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$a;->d:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$a;->e:Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$a;->d:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$a;->f:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 26
    .line 27
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->m:Lcom/tencent/biz/widgets/Hole;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->c:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$a;->f:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 36
    .line 37
    iget-object v3, v3, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->c:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    add-int/2addr v0, v3

    .line 44
    div-int/2addr v0, v1

    .line 45
    add-int/lit8 v0, v0, -0x1

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$a;->f:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->c:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$a;->f:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 56
    .line 57
    iget-object v4, v4, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->c:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    add-int/2addr v3, v4

    .line 64
    div-int/2addr v3, v1

    .line 65
    add-int/lit8 v3, v3, -0x1

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$a;->e:Landroid/util/DisplayMetrics;

    .line 68
    .line 69
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 70
    .line 71
    const/high16 v4, 0x41f00000    # 30.0f

    .line 72
    .line 73
    mul-float/2addr v1, v4

    .line 74
    float-to-int v1, v1

    .line 75
    invoke-virtual {v2, v0, v3, v1}, Lcom/tencent/biz/widgets/Hole;->setHole(III)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$a;->f:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->m:Lcom/tencent/biz/widgets/Hole;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 83
    .line 84
    .line 85
    return-void
.end method
