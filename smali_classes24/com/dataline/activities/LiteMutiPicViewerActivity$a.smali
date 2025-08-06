.class Lcom/dataline/activities/LiteMutiPicViewerActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dataline/activities/LiteMutiPicViewerActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/app/DataLineHandler;

.field final synthetic b:Lcom/dataline/activities/LiteMutiPicViewerActivity;


# direct methods
.method constructor <init>(Lcom/dataline/activities/LiteMutiPicViewerActivity;Lcom/tencent/mobileqq/app/DataLineHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$a;->b:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$a;->a:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$a;->b:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->X2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->setPaused(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$a;->b:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->X2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getGroupType()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, -0x7d0

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$a;->b:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->X2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSingle()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$a;->b:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/dataline/util/b;->l(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$a;->b:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->X2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->values()Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x0

    .line 59
    move-object v2, v1

    .line 60
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v4, 0x1

    .line 65
    if-eqz v3, :cond_8

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 72
    .line 73
    invoke-static {v3}, Lcom/dataline/util/c;->g(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Lcom/dataline/util/file/DLFileInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget v5, v5, Lcom/dataline/util/file/DLFileInfo;->e:I

    .line 78
    .line 79
    if-ne v5, v4, :cond_3

    .line 80
    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    new-instance v1, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    const/4 v4, 0x4

    .line 93
    if-eq v5, v4, :cond_4

    .line 94
    .line 95
    const/4 v4, 0x2

    .line 96
    if-ne v5, v4, :cond_1

    .line 97
    .line 98
    :cond_4
    iget-wide v4, v3, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 99
    .line 100
    const-wide/16 v6, 0x1

    .line 101
    .line 102
    cmp-long v4, v4, v6

    .line 103
    .line 104
    if-nez v4, :cond_6

    .line 105
    .line 106
    iget-object v4, v3, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloKey:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v4, :cond_6

    .line 109
    .line 110
    invoke-static {v3}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSingle(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_5

    .line 115
    .line 116
    iget-object v4, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$a;->b:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 117
    .line 118
    iget-object v4, v4, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 119
    .line 120
    invoke-static {v4}, Lcom/dataline/util/b;->f(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    iget-object v4, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$a;->b:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 125
    .line 126
    iget-object v4, v4, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 127
    .line 128
    invoke-static {v4}, Lcom/dataline/util/b;->e(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    :goto_1
    if-nez v2, :cond_7

    .line 132
    .line 133
    new-instance v2, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    :cond_7
    iget-wide v4, v3, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 139
    .line 140
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    iget-wide v4, v3, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 148
    .line 149
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->getDevTypeBySeId(J)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    const-wide/16 v5, 0x0

    .line 154
    .line 155
    iput-wide v5, v3, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 156
    .line 157
    iget-object v5, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$a;->b:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 158
    .line 159
    iget-object v5, v5, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 160
    .line 161
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v5, v4}, Lcom/tencent/imcore/message/QQMessageFacade;->v1(I)Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iget-wide v5, v3, Lcom/tencent/mobileqq/data/MessageRecord;->msgId:J

    .line 170
    .line 171
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->j(J)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_8
    if-eqz v1, :cond_9

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-lez v0, :cond_9

    .line 182
    .line 183
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$a;->a:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 184
    .line 185
    invoke-virtual {v0, v1, v4}, Lcom/tencent/mobileqq/app/DataLineHandler;->r4(Ljava/util/ArrayList;Z)V

    .line 186
    .line 187
    .line 188
    :cond_9
    if-eqz v2, :cond_a

    .line 189
    .line 190
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-lez v0, :cond_a

    .line 195
    .line 196
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$a;->a:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/DataLineHandler;->c4(Ljava/util/List;)Z

    .line 199
    .line 200
    .line 201
    :cond_a
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$a;->b:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 202
    .line 203
    invoke-static {v0}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->Z2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method
