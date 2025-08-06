.class Lcom/tencent/mobileqq/fragment/LangSettingFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/fragment/LangSettingFragment;->Ng(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/fragment/LangSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/fragment/LangSettingFragment;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/LangSettingFragment$c;->e:Lcom/tencent/mobileqq/fragment/LangSettingFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/fragment/LangSettingFragment$c;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/fragment/LangSettingFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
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
    sget-object v0, Lcom/tencent/mobileqq/fragment/LangSettingFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/fragment/LangSettingFragment$c;->d:I

    .line 24
    .line 25
    if-ltz v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/fragment/LangSettingFragment;->Ig()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ge v0, v1, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/LangSettingFragment$c;->e:Lcom/tencent/mobileqq/fragment/LangSettingFragment;

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/mobileqq/fragment/LangSettingFragment$c;->d:I

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/fragment/LangSettingFragment;->Dg(Lcom/tencent/mobileqq/fragment/LangSettingFragment;I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/LangSettingFragment$c;->e:Lcom/tencent/mobileqq/fragment/LangSettingFragment;

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/fragment/LangSettingFragment;->Ig()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget v2, p0, Lcom/tencent/mobileqq/fragment/LangSettingFragment$c;->d:I

    .line 51
    .line 52
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/fragment/LangSettingFragment;->Fg(Lcom/tencent/mobileqq/fragment/LangSettingFragment;I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/LangSettingFragment$c;->e:Lcom/tencent/mobileqq/fragment/LangSettingFragment;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/LangSettingFragment;->Bg(Lcom/tencent/mobileqq/fragment/LangSettingFragment;)Landroid/app/Dialog;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/LangSettingFragment$c;->e:Lcom/tencent/mobileqq/fragment/LangSettingFragment;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/LangSettingFragment;->Bg(Lcom/tencent/mobileqq/fragment/LangSettingFragment;)Landroid/app/Dialog;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/LangSettingFragment$c;->e:Lcom/tencent/mobileqq/fragment/LangSettingFragment;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/LangSettingFragment;->Bg(Lcom/tencent/mobileqq/fragment/LangSettingFragment;)Landroid/app/Dialog;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/LangSettingFragment$c;->e:Lcom/tencent/mobileqq/fragment/LangSettingFragment;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/LangSettingFragment;->Ag(Lcom/tencent/mobileqq/fragment/LangSettingFragment;)Lcom/tencent/widget/ActionSheet;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/LangSettingFragment$c;->e:Lcom/tencent/mobileqq/fragment/LangSettingFragment;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/LangSettingFragment;->Ag(Lcom/tencent/mobileqq/fragment/LangSettingFragment;)Lcom/tencent/widget/ActionSheet;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/LangSettingFragment$c;->e:Lcom/tencent/mobileqq/fragment/LangSettingFragment;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/LangSettingFragment;->Ag(Lcom/tencent/mobileqq/fragment/LangSettingFragment;)Lcom/tencent/widget/ActionSheet;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method
