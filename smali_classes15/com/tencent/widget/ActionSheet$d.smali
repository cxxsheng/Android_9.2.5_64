.class Lcom/tencent/widget/ActionSheet$d;
.super Landroid/view/OrientationEventListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/widget/ActionSheet;-><init>(Landroid/content/Context;ZZZILandroid/view/ViewGroup$LayoutParams;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/tencent/widget/ActionSheet;


# direct methods
.method constructor <init>(Lcom/tencent/widget/ActionSheet;Landroid/content/Context;Landroid/content/Context;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/ActionSheet$d;->b:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/widget/ActionSheet$d;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/widget/ActionSheet$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onOrientationChanged(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ActionSheet$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/widget/ActionSheet$d;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/widget/ActionSheet$d;->b:Lcom/tencent/widget/ActionSheet;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->b0(Lcom/tencent/widget/ActionSheet;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eq p1, v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/widget/ActionSheet$d;->b:Lcom/tencent/widget/ActionSheet;

    .line 37
    .line 38
    invoke-static {v0, p1}, Lcom/tencent/widget/ActionSheet;->l0(Lcom/tencent/widget/ActionSheet;I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/widget/ActionSheet$d;->b:Lcom/tencent/widget/ActionSheet;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/widget/ActionSheet$d;->a:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/tencent/widget/ActionSheet;->n0(Lcom/tencent/widget/ActionSheet;Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/widget/ActionSheet$d;->b:Lcom/tencent/widget/ActionSheet;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->d0(Lcom/tencent/widget/ActionSheet;)Lcom/tencent/widget/ActionSheet$g;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/widget/ActionSheet$d;->b:Lcom/tencent/widget/ActionSheet;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->d0(Lcom/tencent/widget/ActionSheet;)Lcom/tencent/widget/ActionSheet$g;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0, p1}, Lcom/tencent/widget/ActionSheet$g;->U(I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method
