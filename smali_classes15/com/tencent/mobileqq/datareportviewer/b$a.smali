.class Lcom/tencent/mobileqq/datareportviewer/b$a;
.super Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/datareportviewer/b;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic K:Landroid/content/Context;

.field final synthetic L:Lcom/tencent/mobileqq/datareportviewer/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/datareportviewer/b;Landroid/content/Context;Landroid/content/Context;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/datareportviewer/b$a;->L:Lcom/tencent/mobileqq/datareportviewer/b;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/datareportviewer/b$a;->K:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/datareportviewer/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    move-object v2, p0

    .line 21
    move-object v3, p1

    .line 22
    move-object v4, p2

    .line 23
    move-object v5, p3

    .line 24
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public e()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/datareportviewer/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 17
    .line 18
    const/4 v4, -0x1

    .line 19
    const/4 v5, -0x2

    .line 20
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v2, 0x1a

    .line 23
    .line 24
    if-lt v1, v2, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x7f6

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 v1, 0x7d3

    .line 30
    .line 31
    :goto_0
    move v6, v1

    .line 32
    const/16 v7, 0x308

    .line 33
    .line 34
    const/4 v8, -0x2

    .line 35
    move-object v3, v0

    .line 36
    invoke-direct/range {v3 .. v8}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x33

    .line 40
    .line 41
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/datareportviewer/b$a;->K:Landroid/content/Context;

    .line 47
    .line 48
    const/high16 v2, 0x42900000    # 72.0f

    .line 49
    .line 50
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/datareportviewer/b$a;->L:Lcom/tencent/mobileqq/datareportviewer/b;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/datareportviewer/b;->c(Lcom/tencent/mobileqq/datareportviewer/b;)Landroid/view/WindowManager;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/datareportviewer/b$a;->L:Lcom/tencent/mobileqq/datareportviewer/b;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/datareportviewer/b;->a(Lcom/tencent/mobileqq/datareportviewer/b;)Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v1, v2, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public f()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/datareportviewer/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/datareportviewer/b$a;->K:Landroid/content/Context;

    .line 19
    .line 20
    const/high16 v2, 0x42480000    # 50.0f

    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, -0x2

    .line 27
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v2, 0x1a

    .line 30
    .line 31
    if-lt v1, v2, :cond_1

    .line 32
    .line 33
    const/16 v1, 0x7f6

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 v1, 0x7d3

    .line 37
    .line 38
    :goto_0
    move v6, v1

    .line 39
    const/16 v7, 0x308

    .line 40
    .line 41
    const/4 v8, -0x2

    .line 42
    move-object v3, v0

    .line 43
    invoke-direct/range {v3 .. v8}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 44
    .line 45
    .line 46
    const/16 v1, 0x33

    .line 47
    .line 48
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/datareportviewer/b$a;->K:Landroid/content/Context;

    .line 54
    .line 55
    const/high16 v2, 0x42900000    # 72.0f

    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/datareportviewer/b$a;->L:Lcom/tencent/mobileqq/datareportviewer/b;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/datareportviewer/b;->c(Lcom/tencent/mobileqq/datareportviewer/b;)Landroid/view/WindowManager;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/datareportviewer/b$a;->L:Lcom/tencent/mobileqq/datareportviewer/b;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/mobileqq/datareportviewer/b;->a(Lcom/tencent/mobileqq/datareportviewer/b;)Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v1, v2, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
