.class Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->z3()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$e;->a:Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;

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
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$e;->a:Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->T2(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$e;->a:Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->T2(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p2, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$b;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$e;->a:Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;

    .line 30
    .line 31
    iget-object p2, p2, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$b;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->j3(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$e;->a:Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->b3(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->g3(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$e;->a:Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->W2(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$e;->a:Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->T2(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->h3(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method
