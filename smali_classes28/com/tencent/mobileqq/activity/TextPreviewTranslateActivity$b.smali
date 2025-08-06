.class Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$b;
.super Lcom/tencent/mobileqq/ocr/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$b;->d:Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(ZILcom/tencent/mobileqq/ocr/data/TranslateResult;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$b;->d:Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->d3(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    invoke-virtual {p3}, Lcom/tencent/mobileqq/ocr/data/TranslateResult;->i()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p3}, Lcom/tencent/mobileqq/ocr/data/TranslateResult;->h()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$b;->d:Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;

    .line 23
    .line 24
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->k3(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;Lcom/tencent/mobileqq/ocr/data/TranslateResult;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$b;->d:Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const p2, 0x7f123a11

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p3, :cond_2

    .line 42
    .line 43
    iget-object p2, p3, Lcom/tencent/mobileqq/ocr/data/TranslateResult;->E:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    iget-object p1, p3, Lcom/tencent/mobileqq/ocr/data/TranslateResult;->E:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/mobileqq/ocr/data/TranslateResult;->h()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$b;->d:Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const p2, 0x7f123a04

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$b;->d:Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;

    .line 74
    .line 75
    const/4 p3, 0x1

    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-static {p2, p3, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 82
    .line 83
    .line 84
    :goto_1
    return-void
.end method
