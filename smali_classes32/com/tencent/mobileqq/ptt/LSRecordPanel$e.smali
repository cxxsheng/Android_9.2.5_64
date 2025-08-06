.class Lcom/tencent/mobileqq/ptt/LSRecordPanel$e;
.super Lcom/tencent/mobileqq/ptt/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ptt/LSRecordPanel;->q(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ptt/LSRecordPanel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ptt/LSRecordPanel;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel$e;->d:Lcom/tencent/mobileqq/ptt/LSRecordPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/ptt/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    const-string/jumbo v2, "LS startCloseAnimation onAnimationEnd"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "LsRecord"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel$e;->d:Lcom/tencent/mobileqq/ptt/LSRecordPanel;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->b(Lcom/tencent/mobileqq/ptt/LSRecordPanel;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel$e;->d:Lcom/tencent/mobileqq/ptt/LSRecordPanel;

    .line 41
    .line 42
    iget-object v2, v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->b0:Landroid/view/animation/Animation;

    .line 43
    .line 44
    if-ne p1, v2, :cond_2

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->n(Lcom/tencent/mobileqq/ptt/LSRecordPanel;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel$e;->d:Lcom/tencent/mobileqq/ptt/LSRecordPanel;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-object v0, p1, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->a0:Lcom/tencent/mobileqq/ptt/h;

    .line 53
    .line 54
    iput-object v0, p1, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->b0:Landroid/view/animation/Animation;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->c(Lcom/tencent/mobileqq/ptt/LSRecordPanel;)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel$e;->d:Lcom/tencent/mobileqq/ptt/LSRecordPanel;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 77
    .line 78
    const/high16 v2, 0x40800000    # 4.0f

    .line 79
    .line 80
    mul-float/2addr v0, v2

    .line 81
    float-to-int v0, v0

    .line 82
    iget v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 83
    .line 84
    sub-int/2addr v2, v0

    .line 85
    iput v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 86
    .line 87
    iget v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 88
    .line 89
    sub-int/2addr v2, v0

    .line 90
    iput v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 91
    .line 92
    iget v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 93
    .line 94
    div-int/2addr v0, v1

    .line 95
    add-int/2addr v2, v0

    .line 96
    iput v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel$e;->d:Lcom/tencent/mobileqq/ptt/LSRecordPanel;

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->g(Lcom/tencent/mobileqq/ptt/LSRecordPanel;Z)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel$e;->d:Lcom/tencent/mobileqq/ptt/LSRecordPanel;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->c(Lcom/tencent/mobileqq/ptt/LSRecordPanel;)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void
.end method
