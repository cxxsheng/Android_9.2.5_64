.class Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwy3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->dh(Landroid/widget/CompoundButton;ZLjava/lang/String;ZZII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwy3/b<",
        "Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;Ljava/lang/String;ZZ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$f;->d:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$f;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$f;->b:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$f;->c:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 21
    .param p1    # Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e<",
            "Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->a()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v2, 0x1

    .line 46
    new-array v4, v2, [Ljava/lang/String;

    .line 47
    .line 48
    iget-object v5, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$f;->a:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    aput-object v5, v4, v6

    .line 52
    .line 53
    new-array v5, v2, [Z

    .line 54
    .line 55
    iget-boolean v7, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$f;->b:Z

    .line 56
    .line 57
    aput-boolean v7, v5, v6

    .line 58
    .line 59
    iget-object v7, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$f;->d:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;

    .line 60
    .line 61
    invoke-static {v7}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Jg(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    new-array v8, v2, [Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;

    .line 66
    .line 67
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;

    .line 76
    .line 77
    aput-object v1, v8, v6

    .line 78
    .line 79
    invoke-virtual {v7, v2, v4, v5, v8}, Lcom/tencent/mobileqq/app/FriendListHandler;->setMessageNotificationSetting(I[Ljava/lang/String;[Z[Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;)V

    .line 80
    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    const-string/jumbo v10, "dc00898"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v11, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v12, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v13, "0X800A3C8"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v14, "0X800A3C8"

    .line 96
    .line 97
    .line 98
    iget-boolean v1, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$f;->c:Z

    .line 99
    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    move v15, v2

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    move v15, v3

    .line 105
    :goto_0
    const/16 v16, 0x0

    .line 106
    .line 107
    const-string/jumbo v17, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v18, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v19, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v20, ""

    .line 117
    .line 118
    .line 119
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    const-string/jumbo v1, "MessageNotificationSettingFragment"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, "[handlePreview]: info is null"

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    return-void
.end method
