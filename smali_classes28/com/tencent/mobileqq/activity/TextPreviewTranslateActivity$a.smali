.class Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->s3()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$a;->d:Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 p1, 0x6

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$a;->d:Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->U2(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;)Landroid/widget/EditText;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$a;->d:Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->U2(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;)Landroid/widget/EditText;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->c3(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$a;->d:Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->f3(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$a;->d:Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->W2(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->l3(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$a;->d:Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->T2(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->j3(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$a;->d:Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->b3(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->g3(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$a;->d:Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;

    .line 63
    .line 64
    invoke-static {p3}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->W2(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$a;->d:Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->T2(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->h3(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x1

    .line 78
    return p1

    .line 79
    :cond_0
    const/4 p1, 0x0

    .line 80
    return p1
.end method
