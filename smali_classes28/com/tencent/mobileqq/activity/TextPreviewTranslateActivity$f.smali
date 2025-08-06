.class Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->z3()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$f;->d:Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$f;->d:Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->u0:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->Z2(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$f;->d:Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->Z2(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-le v0, v2, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$f;->d:Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$f;->d:Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->V2(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const v2, 0x7f082e1c

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const v2, 0x7f08310a

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$f;->d:Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->X2(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;)Landroid/widget/TextView;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2, v1, v1, v1, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method
