.class Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->A3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$c;->a:Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$b;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$c;->a:Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->W2(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$c;->a:Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->W2(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p2, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$b;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$c;->a:Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;

    .line 28
    .line 29
    iget-object p2, p2, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$b;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->l3(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$c;->a:Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->b3(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->g3(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$c;->a:Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->W2(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$c;->a:Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->T2(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->h3(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method
