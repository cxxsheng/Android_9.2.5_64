.class public Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/d;
.super Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private e:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

.field private f:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method protected c()Lcom/tencent/mobileqq/widget/listitem/Group;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 22
    .line 23
    const v3, 0x7f1252ef

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->g(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const v5, 0x7f0837b5

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v4, v5}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 37
    .line 38
    const-string/jumbo v5, ""

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-direct {v4, v5, v6, v7}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->f()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-direct {v0, v2, v4, v8}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/d;->e:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 54
    .line 55
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->g(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->c0(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 63
    .line 64
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 65
    .line 66
    const v3, 0x7f1274d2

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->g(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const v8, 0x7f083899

    .line 74
    .line 75
    .line 76
    invoke-direct {v2, v4, v8}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 77
    .line 78
    .line 79
    new-instance v4, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 80
    .line 81
    invoke-direct {v4, v5, v6, v7}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZ)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->f()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-direct {v0, v2, v4, v5}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/d;->f:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 92
    .line 93
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->g(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->c0(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 101
    .line 102
    new-array v1, v1, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/d;->e:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 105
    .line 106
    aput-object v2, v1, v7

    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/d;->f:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 109
    .line 110
    aput-object v2, v1, v6

    .line 111
    .line 112
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>([Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 113
    .line 114
    .line 115
    return-object v0
.end method
