.class Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->G(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/troop/TroopInfo;

.field final synthetic e:Lcom/tencent/widget/ActionSheet;

.field final synthetic f:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/widget/ActionSheet;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$e;->f:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$e;->d:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$e;->e:Lcom/tencent/widget/ActionSheet;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$e;->f:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->m:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$e;->f:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->m:Landroid/content/Context;

    .line 29
    .line 30
    const p2, 0x7f120e89

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$e;->f:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->h(Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;)Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$i;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$e;->f:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->h(Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;)Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$i;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$e;->d:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 58
    .line 59
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$i;->b(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$e;->d:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 63
    .line 64
    iget-boolean p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTop:Z

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$e;->f:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 69
    .line 70
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    const-string/jumbo v1, "dc00898"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "0X800808D"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "0X800808D"

    .line 85
    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    const-string/jumbo v8, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v9, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v10, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v11, ""

    .line 99
    .line 100
    .line 101
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$e;->f:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 106
    .line 107
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 108
    .line 109
    const-string/jumbo v1, "dc00898"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, "0X800808C"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v5, "0X800808C"

    .line 122
    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v7, 0x0

    .line 126
    const-string/jumbo v8, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v9, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v10, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v11, ""

    .line 136
    .line 137
    .line 138
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$e;->e:Lcom/tencent/widget/ActionSheet;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->superDismiss()V

    .line 144
    .line 145
    .line 146
    return-void
.end method
