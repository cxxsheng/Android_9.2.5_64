.class Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g$a;->d:Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 13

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
    sget-object v0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$f;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    check-cast v0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$f;

    .line 32
    .line 33
    iget v1, v0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$f;->b:I

    .line 34
    .line 35
    if-ltz v1, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g$a;->d:Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g;->f:Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;->k0:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-ge v1, v2, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g$a;->d:Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g;->f:Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;->k0:Ljava/util/List;

    .line 54
    .line 55
    iget v0, v0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$f;->b:I

    .line 56
    .line 57
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/profilecard/entity/ProfileLabelInfo;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g$a;->d:Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g;->f:Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;

    .line 66
    .line 67
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;->k0:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;->q3(I)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g$a;->d:Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g$a;->d:Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g;

    .line 82
    .line 83
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g;->a(Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g;Lcom/tencent/mobileqq/profilecard/entity/ProfileLabelInfo;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g$a;->d:Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g;->f:Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;

    .line 89
    .line 90
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    const-string/jumbo v2, "CliOper"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, "card_mall"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v6, "0X80066C7"

    .line 105
    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    const-string/jumbo v9, "2"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v10, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v11, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v12, ""

    .line 119
    .line 120
    .line 121
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
