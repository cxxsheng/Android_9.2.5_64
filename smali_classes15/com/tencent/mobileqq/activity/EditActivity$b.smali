.class Lcom/tencent/mobileqq/activity/EditActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/EditActivity;->k3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/EditActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/EditActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/EditActivity$b;->d:Lcom/tencent/mobileqq/activity/EditActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/EditActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/EditActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity$b;->d:Lcom/tencent/mobileqq/activity/EditActivity;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/EditActivity;->X2(Lcom/tencent/mobileqq/activity/EditActivity;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    xor-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/EditActivity;->a3(Lcom/tencent/mobileqq/activity/EditActivity;Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity$b;->d:Lcom/tencent/mobileqq/activity/EditActivity;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/EditActivity;->X2(Lcom/tencent/mobileqq/activity/EditActivity;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity$b;->d:Lcom/tencent/mobileqq/activity/EditActivity;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/EditActivity;->hideInputMethod()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity$b;->d:Lcom/tencent/mobileqq/activity/EditActivity;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/EditActivity;->Y2(Lcom/tencent/mobileqq/activity/EditActivity;)Landroid/widget/ImageView;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const v1, 0x7f0802c4

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity$b;->d:Lcom/tencent/mobileqq/activity/EditActivity;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/EditActivity;->V2(Lcom/tencent/mobileqq/activity/EditActivity;)Landroid/widget/LinearLayout;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity$b;->d:Lcom/tencent/mobileqq/activity/EditActivity;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/EditActivity;->V2(Lcom/tencent/mobileqq/activity/EditActivity;)Landroid/widget/LinearLayout;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity$b;->d:Lcom/tencent/mobileqq/activity/EditActivity;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/EditActivity;->V2(Lcom/tencent/mobileqq/activity/EditActivity;)Landroid/widget/LinearLayout;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity$b;->d:Lcom/tencent/mobileqq/activity/EditActivity;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/EditActivity;->V2(Lcom/tencent/mobileqq/activity/EditActivity;)Landroid/widget/LinearLayout;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v1, 0x4

    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity$b;->d:Lcom/tencent/mobileqq/activity/EditActivity;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/EditActivity;->Y2(Lcom/tencent/mobileqq/activity/EditActivity;)Landroid/widget/ImageView;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const v1, 0x7f08420f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity$b;->d:Lcom/tencent/mobileqq/activity/EditActivity;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/EditActivity;->showInputMethod()V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
