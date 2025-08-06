.class Lcom/tenpay/sdk/activity/ChangePassActivity$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/ChangePassActivity$3;->onTextChange()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tenpay/sdk/activity/ChangePassActivity$3;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/ChangePassActivity$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$3$1;->this$1:Lcom/tenpay/sdk/activity/ChangePassActivity$3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    .line 1
    new-instance p2, Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/high16 v2, -0x40800000    # -1.0f

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    move-object v0, p2

    .line 13
    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, 0xc8

    .line 17
    .line 18
    invoke-virtual {p2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$3$1;->this$1:Lcom/tenpay/sdk/activity/ChangePassActivity$3;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/tenpay/sdk/activity/ChangePassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tenpay/sdk/activity/ChangePassActivity;->Eg(Lcom/tenpay/sdk/activity/ChangePassActivity;)Landroid/widget/TextView;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Landroid/view/animation/TranslateAnimation;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    const/high16 v7, 0x3f800000    # 1.0f

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x1

    .line 42
    const/4 v11, 0x0

    .line 43
    move-object v3, p2

    .line 44
    invoke-direct/range {v3 .. v11}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$3$1;->this$1:Lcom/tenpay/sdk/activity/ChangePassActivity$3;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ChangePassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tenpay/sdk/activity/ChangePassActivity;->Dg(Lcom/tenpay/sdk/activity/ChangePassActivity;)Landroid/widget/TextView;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$3$1;->this$1:Lcom/tenpay/sdk/activity/ChangePassActivity$3;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ChangePassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tenpay/sdk/activity/ChangePassActivity;->Dg(Lcom/tenpay/sdk/activity/ChangePassActivity;)Landroid/widget/TextView;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$3$1;->this$1:Lcom/tenpay/sdk/activity/ChangePassActivity$3;

    .line 75
    .line 76
    iget-object p2, p2, Lcom/tenpay/sdk/activity/ChangePassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 77
    .line 78
    invoke-static {p2}, Lcom/tenpay/sdk/activity/ChangePassActivity;->Eg(Lcom/tenpay/sdk/activity/ChangePassActivity;)Landroid/widget/TextView;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$3$1;->this$1:Lcom/tenpay/sdk/activity/ChangePassActivity$3;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/tenpay/sdk/activity/ChangePassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 94
    .line 95
    const-string/jumbo p2, ""

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->setInputText(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
