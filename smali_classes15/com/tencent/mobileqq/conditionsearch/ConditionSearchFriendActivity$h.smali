.class Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/ConditionSearchManager$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$h;->a:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(ZLjava/util/List;ZI)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "LSummaryCard/CondFitUser;",
            ">;ZI)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    sget-object v1, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x5

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object v0, v5, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    aput-object v3, v5, v2

    .line 25
    .line 26
    aput-object p2, v5, v4

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    aput-object v3, v5, v2

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    aput-object v3, v5, v2

    .line 41
    .line 42
    invoke-interface {v1, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$h;->a:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->dismissWaittingDialog()V

    .line 49
    .line 50
    .line 51
    move/from16 v1, p4

    .line 52
    .line 53
    if-eq v1, v2, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    if-nez p1, :cond_2

    .line 57
    .line 58
    iget-object v1, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$h;->a:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 59
    .line 60
    const v2, 0x7f120a42

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$h;->a:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    if-eqz p2, :cond_4

    .line 78
    .line 79
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$h;->a:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 87
    .line 88
    iget-object v2, v1, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->c0:Ljava/lang/String;

    .line 89
    .line 90
    iget v3, v1, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->e0:I

    .line 91
    .line 92
    iget-object v4, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$h;->a:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 93
    .line 94
    iget v4, v4, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->f0:I

    .line 95
    .line 96
    iget-object v5, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$h;->a:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 97
    .line 98
    iget v5, v5, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->d0:I

    .line 99
    .line 100
    iget-object v6, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$h;->a:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 101
    .line 102
    iget-object v6, v6, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 103
    .line 104
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->B()[Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iget-object v7, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$h;->a:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 109
    .line 110
    iget-object v7, v7, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 111
    .line 112
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->z()[Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    iget-object v8, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$h;->a:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 117
    .line 118
    iget v8, v8, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->h0:I

    .line 119
    .line 120
    iget-object v9, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$h;->a:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 121
    .line 122
    iget v9, v9, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->g0:I

    .line 123
    .line 124
    move-object v10, p2

    .line 125
    move v11, p3

    .line 126
    invoke-static/range {v1 .. v11}, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->d3(Landroid/content/Context;Ljava/lang/String;III[Ljava/lang/String;[Ljava/lang/String;IILjava/util/List;Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$h;->a:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 131
    .line 132
    const v2, 0x7f120a49

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-object v2, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$h;->a:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 146
    .line 147
    .line 148
    :goto_1
    return-void
.end method
