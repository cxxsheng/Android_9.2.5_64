.class Lcom/dataline/activities/LiteActivity$26$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dataline/activities/LiteActivity$26;->j(ZJLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:I

.field final synthetic f:J

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/dataline/activities/LiteActivity$26;


# direct methods
.method constructor <init>(Lcom/dataline/activities/LiteActivity$26;ZIJLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/activities/LiteActivity$26$2;->i:Lcom/dataline/activities/LiteActivity$26;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/dataline/activities/LiteActivity$26$2;->d:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/dataline/activities/LiteActivity$26$2;->e:I

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/dataline/activities/LiteActivity$26$2;->f:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/dataline/activities/LiteActivity$26$2;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/dataline/activities/LiteActivity$26$2;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$26$2;->i:Lcom/dataline/activities/LiteActivity$26;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity$26;->d:Lcom/dataline/activities/LiteActivity;

    .line 8
    .line 9
    const-wide/32 v1, 0x100000

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/dataline/activities/LiteActivity;->r3(J)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$26$2;->i:Lcom/dataline/activities/LiteActivity$26;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity$26;->d:Lcom/dataline/activities/LiteActivity;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v1, p0, Lcom/dataline/activities/LiteActivity$26$2;->e:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/imcore/message/QQMessageFacade;->v1(I)Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-wide v1, p0, Lcom/dataline/activities/LiteActivity$26$2;->f:J

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->d(J)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity$26$2;->i:Lcom/dataline/activities/LiteActivity$26;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/dataline/activities/LiteActivity$26;->d:Lcom/dataline/activities/LiteActivity;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    iget v2, p0, Lcom/dataline/activities/LiteActivity$26$2;->e:I

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getDataLineMsgProxy(I)Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-wide v2, p0, Lcom/dataline/activities/LiteActivity$26$2;->f:J

    .line 50
    .line 51
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->v(J)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSingle()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    iget-object v2, p0, Lcom/dataline/activities/LiteActivity$26$2;->i:Lcom/dataline/activities/LiteActivity$26;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/dataline/activities/LiteActivity$26;->d:Lcom/dataline/activities/LiteActivity;

    .line 66
    .line 67
    iget-object v3, v2, Lcom/dataline/activities/LiteActivity;->l0:Lcom/dataline/util/DatalineSessionAdapter;

    .line 68
    .line 69
    iget-wide v4, p0, Lcom/dataline/activities/LiteActivity$26$2;->f:J

    .line 70
    .line 71
    iget-object v2, v2, Lcom/dataline/activities/LiteActivity;->e0:Lcom/tencent/widget/XListView;

    .line 72
    .line 73
    invoke-virtual {v3, v4, v5, v2}, Lcom/dataline/util/DatalineSessionAdapter;->G(JLcom/tencent/widget/ListView;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    iget-object v2, p0, Lcom/dataline/activities/LiteActivity$26$2;->i:Lcom/dataline/activities/LiteActivity$26;

    .line 80
    .line 81
    iget-object v2, v2, Lcom/dataline/activities/LiteActivity$26;->d:Lcom/dataline/activities/LiteActivity;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/dataline/activities/LiteActivity;->l0:Lcom/dataline/util/DatalineSessionAdapter;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/dataline/util/DatalineSessionAdapter;->notifyDataSetChanged()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object v2, p0, Lcom/dataline/activities/LiteActivity$26$2;->i:Lcom/dataline/activities/LiteActivity$26;

    .line 90
    .line 91
    iget-object v2, v2, Lcom/dataline/activities/LiteActivity$26;->d:Lcom/dataline/activities/LiteActivity;

    .line 92
    .line 93
    iget-object v2, v2, Lcom/dataline/activities/LiteActivity;->l0:Lcom/dataline/util/DatalineSessionAdapter;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/dataline/util/DatalineSessionAdapter;->notifyDataSetChanged()V

    .line 96
    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    iget-boolean v2, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bIsResendOrRecvFile:Z

    .line 101
    .line 102
    if-nez v2, :cond_2

    .line 103
    .line 104
    iget-object v2, p0, Lcom/dataline/activities/LiteActivity$26$2;->i:Lcom/dataline/activities/LiteActivity$26;

    .line 105
    .line 106
    iget-object v2, v2, Lcom/dataline/activities/LiteActivity$26;->d:Lcom/dataline/activities/LiteActivity;

    .line 107
    .line 108
    iget-object v3, v2, Lcom/dataline/activities/LiteActivity;->f0:Lcom/tencent/mobileqq/widget/ScrollerRunnable;

    .line 109
    .line 110
    iget-object v2, v2, Lcom/dataline/activities/LiteActivity;->e0:Lcom/tencent/widget/XListView;

    .line 111
    .line 112
    invoke-static {v3, v2}, Lcom/dataline/activities/LiteActivity;->x3(Lcom/tencent/mobileqq/widget/ScrollerRunnable;Lcom/tencent/widget/XListView;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/dataline/activities/LiteActivity$26$2;->i:Lcom/dataline/activities/LiteActivity$26;

    .line 116
    .line 117
    iget-object v2, v2, Lcom/dataline/activities/LiteActivity$26;->d:Lcom/dataline/activities/LiteActivity;

    .line 118
    .line 119
    iget-object v2, v2, Lcom/dataline/activities/LiteActivity;->e0:Lcom/tencent/widget/XListView;

    .line 120
    .line 121
    invoke-static {v2}, Lcom/dataline/activities/LiteActivity;->p4(Lcom/tencent/widget/XListView;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/dataline/activities/LiteActivity$26$2;->i:Lcom/dataline/activities/LiteActivity$26;

    .line 125
    .line 126
    iget-object v2, v2, Lcom/dataline/activities/LiteActivity$26;->d:Lcom/dataline/activities/LiteActivity;

    .line 127
    .line 128
    iget-object v2, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget v3, p0, Lcom/dataline/activities/LiteActivity$26$2;->e:I

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Lcom/tencent/imcore/message/QQMessageFacade;->v1(I)Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->l()V

    .line 141
    .line 142
    .line 143
    sget-object v2, Lcom/dataline/nt/DataLineRecentContactUtil;->a:Lcom/dataline/nt/DataLineRecentContactUtil;

    .line 144
    .line 145
    iget v3, p0, Lcom/dataline/activities/LiteActivity$26$2;->e:I

    .line 146
    .line 147
    invoke-virtual {v2, v3}, Lcom/dataline/nt/DataLineRecentContactUtil;->w(I)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_3

    .line 155
    .line 156
    sget-object v2, Lcom/dataline/activities/LiteActivity;->e1:Ljava/lang/String;

    .line 157
    .line 158
    new-instance v3, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v4, "LiteActivity.onRecvFile, msgId["

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-wide v4, p0, Lcom/dataline/activities/LiteActivity$26$2;->f:J

    .line 170
    .line 171
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v4, "], sPath = "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object v4, p0, Lcom/dataline/activities/LiteActivity$26$2;->h:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v4, "], set["

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v1, "], msgItem["

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const/4 v1, 0x2

    .line 208
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_3
    return-void
.end method
