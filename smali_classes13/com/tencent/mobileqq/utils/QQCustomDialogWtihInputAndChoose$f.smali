.class Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/DialogInterface$OnClickListener;

.field final synthetic e:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$f;->e:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$f;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$f;->e:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;->getInputValue()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$f;->e:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;->Z:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-lez v1, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$f;->e:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;->Z:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-ge v1, v2, :cond_2

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$f;->e:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;->Z:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$f;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$f;->e:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-interface {v0, v1, v2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$f;->e:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;->i0()V

    .line 75
    .line 76
    .line 77
    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$f;->e:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$f;->e:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/cw;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    :catch_0
    :cond_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
