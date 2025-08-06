.class Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profile/view/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;->l3(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$c;->a:Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lcom/tencent/mobileqq/profilecard/entity/ProfileLabelInfo;Landroid/widget/ToggleButton;Ljava/lang/Boolean;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_4

    .line 26
    .line 27
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$c;->a:Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;

    .line 28
    .line 29
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/entity/ProfileLabelInfo;->labelId:Ljava/lang/Long;

    .line 30
    .line 31
    iget-object v1, p3, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;->k0:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {p3, v0, v1}, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;->b3(Ljava/lang/Long;Ljava/util/List;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-nez p3, :cond_2

    .line 38
    .line 39
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$c;->a:Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;

    .line 40
    .line 41
    iget-object v0, p3, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;->k0:Ljava/util/List;

    .line 42
    .line 43
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;->c3(Ljava/util/List;)Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-eqz p3, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$c;->a:Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;

    .line 51
    .line 52
    iget-object v0, p3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    const-string/jumbo v1, "CliOper"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "card_mall"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "0X80066C7"

    .line 67
    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    const-string/jumbo v8, "1"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v9, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v10, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v11, ""

    .line 81
    .line 82
    .line 83
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$c;->a:Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;

    .line 87
    .line 88
    iget-object p3, p3, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;->k0:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$c;->a:Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;

    .line 95
    .line 96
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;->k0:Ljava/util/List;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;->c3(Ljava/util/List;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$c;->a:Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;

    .line 105
    .line 106
    const p2, 0x7f121c5b

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;->showToast(I)V

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void

    .line 113
    :cond_4
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$c;->a:Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;

    .line 114
    .line 115
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/entity/ProfileLabelInfo;->labelId:Ljava/lang/Long;

    .line 116
    .line 117
    iget-object v1, p3, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;->k0:Ljava/util/List;

    .line 118
    .line 119
    invoke-virtual {p3, v0, v1}, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;->b3(Ljava/lang/Long;Ljava/util/List;)Z

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-nez p3, :cond_5

    .line 124
    .line 125
    return-void

    .line 126
    :cond_5
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$c;->a:Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;

    .line 127
    .line 128
    iget-object v0, p3, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;->k0:Ljava/util/List;

    .line 129
    .line 130
    invoke-virtual {p3, p1, v0}, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;->h3(Lcom/tencent/mobileqq/profilecard/entity/ProfileLabelInfo;Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$c;->a:Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;

    .line 134
    .line 135
    iget-object p3, p3, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;->j0:Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel$a;

    .line 136
    .line 137
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel$a;->g(Lcom/tencent/mobileqq/profilecard/entity/ProfileLabelInfo;Landroid/widget/ToggleButton;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$c;->a:Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;

    .line 141
    .line 142
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;->k0:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;->q3(I)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$c;->a:Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;

    .line 152
    .line 153
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;->d0:Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g;

    .line 154
    .line 155
    if-eqz p1, :cond_6

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 158
    .line 159
    .line 160
    :cond_6
    return-void
.end method
