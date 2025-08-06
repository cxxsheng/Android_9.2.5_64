.class Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;->e(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$2;->d:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$2;->d:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;->a:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->o3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)Landroid/widget/TextView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$2;->d:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;->a:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->o3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)Landroid/widget/TextView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$2;->d:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;->a:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->g3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$2;->d:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;->a:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;

    .line 50
    .line 51
    iget v2, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->K0:I

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    if-eq v2, v3, :cond_1

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->l3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)Lcom/tencent/mobileqq/ocr/view/ScanOcrView;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->g()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$2;->d:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;->a:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->l3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)Lcom/tencent/mobileqq/ocr/view/ScanOcrView;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$2;->d:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;->a:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->l3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)Lcom/tencent/mobileqq/ocr/view/ScanOcrView;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$2$1;

    .line 86
    .line 87
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$2$1;-><init>(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$2;)V

    .line 88
    .line 89
    .line 90
    const-wide/16 v2, 0x1f4

    .line 91
    .line 92
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->J0:Lcom/tencent/mobileqq/ocr/view/MaskView;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_0
    return-void
.end method
