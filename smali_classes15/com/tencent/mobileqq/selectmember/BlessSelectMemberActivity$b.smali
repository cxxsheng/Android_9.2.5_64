.class Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$b;
.super Lcom/tencent/mobileqq/app/BaseMessageObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$b;->d:Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseMessageObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onBlessDirtyTextCheck(ZI)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v5, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v5, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v5, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v5, v1

    .line 30
    .line 31
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "onBlessDirtyTextCheck "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, " ,code="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v4, "BlessSelectMemberActivity"

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    if-eqz p1, :cond_2

    .line 75
    .line 76
    :goto_0
    move v2, v3

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    if-nez p2, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    if-ne p2, v3, :cond_4

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$b;->d:Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;

    .line 84
    .line 85
    const p2, 0x7f120818

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p2, v3}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->C3(Landroid/content/Context;IZ)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    const/16 p1, 0x8

    .line 93
    .line 94
    if-ne p2, p1, :cond_5

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$b;->d:Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;

    .line 97
    .line 98
    const p2, 0x7f120830

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p2, v3}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->C3(Landroid/content/Context;IZ)V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_1
    if-eqz v2, :cond_6

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->W2()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_6

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$b;->d:Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->X2(Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->d3(Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$b;->d:Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->p3()V

    .line 125
    .line 126
    .line 127
    :goto_2
    return-void
.end method

.method public onSendBlessMsgResp(ZIJZ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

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
    aput-object p0, v5, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v1

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v5, v3

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v5, p1

    .line 38
    .line 39
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v5, v4

    .line 44
    .line 45
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "onSendBlessMsgResp "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, " ,replyCode="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, " waitTime="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, " ,entrance="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$b;->d:Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;

    .line 94
    .line 95
    iget v4, v4, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 96
    .line 97
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v4, "BlessSelectMemberActivity"

    .line 105
    .line 106
    .line 107
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$b;->d:Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;

    .line 111
    .line 112
    iget-boolean v3, v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->c0:Z

    .line 113
    .line 114
    if-nez v3, :cond_2

    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    iput-boolean v2, v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->c0:Z

    .line 118
    .line 119
    int-to-long v2, p2

    .line 120
    const-wide/16 v4, 0x43

    .line 121
    .line 122
    cmp-long p2, v2, v4

    .line 123
    .line 124
    if-nez p2, :cond_3

    .line 125
    .line 126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide p1

    .line 130
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->f3(J)J

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$b;->d:Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;

    .line 134
    .line 135
    invoke-virtual {p1, p3, p4}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->B3(J)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$b;->d:Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->p3()V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$b;->d:Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;

    .line 144
    .line 145
    const p2, 0x7f120823

    .line 146
    .line 147
    .line 148
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->C3(Landroid/content/Context;IZ)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    iget p2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 153
    .line 154
    const/16 p3, 0xf

    .line 155
    .line 156
    if-ne p2, p3, :cond_4

    .line 157
    .line 158
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->v3(Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_4
    invoke-virtual {v0, p1, p5}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->u3(ZZ)V

    .line 163
    .line 164
    .line 165
    :goto_0
    return-void
.end method

.method public onUpdate(IZLjava/lang/Object;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v2

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v5, v4

    .line 31
    .line 32
    aput-object p3, v5, v1

    .line 33
    .line 34
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    instance-of v0, p3, [Ljava/lang/Object;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    move-object v0, p3

    .line 43
    check-cast v0, [Ljava/lang/Object;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    :goto_0
    const/16 v5, 0x1f52

    .line 48
    .line 49
    if-ne p1, v5, :cond_3

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    array-length p1, v0

    .line 54
    if-ne p1, v2, :cond_2

    .line 55
    .line 56
    aget-object p1, v0, v3

    .line 57
    .line 58
    check-cast p1, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    :cond_2
    invoke-virtual {p0, p2, v3}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$b;->onBlessDirtyTextCheck(ZI)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const/16 v5, 0x1f53

    .line 69
    .line 70
    if-ne p1, v5, :cond_4

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    array-length p1, v0

    .line 75
    if-ne p1, v1, :cond_6

    .line 76
    .line 77
    aget-object p1, v0, v3

    .line 78
    .line 79
    check-cast p1, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    aget-object p1, v0, v2

    .line 86
    .line 87
    check-cast p1, Ljava/lang/Long;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v8

    .line 93
    aget-object p1, v0, v4

    .line 94
    .line 95
    check-cast p1, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    move-object v5, p0

    .line 102
    move v6, p2

    .line 103
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$b;->onSendBlessMsgResp(ZIJZ)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    const/16 v0, 0x3e7

    .line 108
    .line 109
    if-ne p1, v0, :cond_6

    .line 110
    .line 111
    instance-of p1, p3, Ljava/lang/String;

    .line 112
    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    check-cast p3, Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$b;->onUpdateMsgContent(ZLjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    const-string/jumbo p1, ""

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$b;->onUpdateMsgContent(ZLjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    :goto_1
    return-void
.end method

.method protected onUpdateMsgContent(ZLjava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    aput-object p2, v4, v1

    .line 27
    .line 28
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "onUpdateMsgContent, isSuc:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, " ,type:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$b;->d:Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->g3(Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const-string/jumbo v0, "BlessSelectMemberActivity"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$b;->d:Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;

    .line 78
    .line 79
    invoke-static {p2}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->g3(Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    const-class v0, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 90
    .line 91
    invoke-interface {v1}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->getBlessManager_TYPE_PIC_Value()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-ne p2, v1, :cond_3

    .line 96
    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$b;->d:Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->h3(Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$b;->d:Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->p3()V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$b;->d:Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;

    .line 111
    .line 112
    const p2, 0x7f120822

    .line 113
    .line 114
    .line 115
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->C3(Landroid/content/Context;IZ)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$b;->d:Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;

    .line 120
    .line 121
    invoke-static {p2}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->g3(Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;)I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 130
    .line 131
    invoke-interface {v1}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->getBlessManager_TYPE_PTV_Value()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-ne p2, v1, :cond_6

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$b;->d:Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;

    .line 144
    .line 145
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 146
    .line 147
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->getPtvMessage(Lcom/tencent/common/app/AppInterface;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 152
    .line 153
    if-eqz p2, :cond_5

    .line 154
    .line 155
    if-nez p1, :cond_4

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->W2()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_6

    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$b;->d:Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;

    .line 165
    .line 166
    invoke-static {p1}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->j3(Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$b;->d:Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->p3()V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$b;->d:Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;

    .line 176
    .line 177
    const p2, 0x7f120831

    .line 178
    .line 179
    .line 180
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->C3(Landroid/content/Context;IZ)V

    .line 181
    .line 182
    .line 183
    :cond_6
    :goto_1
    return-void
.end method
