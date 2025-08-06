.class Lcom/dataline/activities/DLFilesViewerActivity$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dataline/activities/DLFilesViewerActivity$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

.field final synthetic b:Lcom/tencent/mobileqq/app/DataLineHandler;

.field final synthetic c:Lcom/dataline/activities/DLFilesViewerActivity$a;


# direct methods
.method constructor <init>(Lcom/dataline/activities/DLFilesViewerActivity$a;Lcom/tencent/mobileqq/data/DataLineMsgRecord;Lcom/tencent/mobileqq/app/DataLineHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/activities/DLFilesViewerActivity$a$a;->c:Lcom/dataline/activities/DLFilesViewerActivity$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dataline/activities/DLFilesViewerActivity$a$a;->a:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dataline/activities/DLFilesViewerActivity$a$a;->b:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    iget-object v0, p0, Lcom/dataline/activities/DLFilesViewerActivity$a$a;->a:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/dataline/activities/DLFilesViewerActivity$a$a;->a:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloKey:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/dataline/activities/DLFilesViewerActivity$a$a;->b:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 18
    .line 19
    const/16 v1, 0x70

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/DataLineHandler;->x4(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/dataline/activities/DLFilesViewerActivity$a$a;->c:Lcom/dataline/activities/DLFilesViewerActivity$a;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/dataline/activities/DLFilesViewerActivity$a;->d:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/dataline/activities/DLFilesViewerActivity;->W2(Lcom/dataline/activities/DLFilesViewerActivity;)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->setPaused(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/dataline/activities/DLFilesViewerActivity$a$a;->c:Lcom/dataline/activities/DLFilesViewerActivity$a;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/dataline/activities/DLFilesViewerActivity$a;->d:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/dataline/activities/DLFilesViewerActivity;->W2(Lcom/dataline/activities/DLFilesViewerActivity;)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->values()Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    move-object v2, v1

    .line 54
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v4, 0x1

    .line 59
    if-eqz v3, :cond_7

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 66
    .line 67
    invoke-static {v3}, Lcom/dataline/util/c;->g(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Lcom/dataline/util/file/DLFileInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iget v5, v5, Lcom/dataline/util/file/DLFileInfo;->e:I

    .line 72
    .line 73
    if-ne v5, v4, :cond_3

    .line 74
    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    new-instance v1, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const/4 v4, 0x4

    .line 87
    if-eq v5, v4, :cond_4

    .line 88
    .line 89
    const/4 v4, 0x2

    .line 90
    if-ne v5, v4, :cond_1

    .line 91
    .line 92
    :cond_4
    iget-wide v4, v3, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 93
    .line 94
    const-wide/16 v6, 0x1

    .line 95
    .line 96
    cmp-long v4, v4, v6

    .line 97
    .line 98
    if-nez v4, :cond_5

    .line 99
    .line 100
    iget-object v4, v3, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloKey:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v4, :cond_5

    .line 103
    .line 104
    iget-object v4, p0, Lcom/dataline/activities/DLFilesViewerActivity$a$a;->c:Lcom/dataline/activities/DLFilesViewerActivity$a;

    .line 105
    .line 106
    iget-object v4, v4, Lcom/dataline/activities/DLFilesViewerActivity$a;->d:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 107
    .line 108
    iget-object v4, v4, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 109
    .line 110
    invoke-static {v4}, Lcom/dataline/util/b;->e(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    if-nez v2, :cond_6

    .line 114
    .line 115
    new-instance v2, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    :cond_6
    iget-wide v4, v3, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 121
    .line 122
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    const-wide/16 v4, 0x0

    .line 130
    .line 131
    iput-wide v4, v3, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 132
    .line 133
    iget-wide v4, v3, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 134
    .line 135
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->getDevTypeBySeId(J)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    iget-object v5, p0, Lcom/dataline/activities/DLFilesViewerActivity$a$a;->c:Lcom/dataline/activities/DLFilesViewerActivity$a;

    .line 140
    .line 141
    iget-object v5, v5, Lcom/dataline/activities/DLFilesViewerActivity$a;->d:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 142
    .line 143
    iget-object v5, v5, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 144
    .line 145
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v5, v4}, Lcom/tencent/imcore/message/QQMessageFacade;->v1(I)Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    iget-wide v5, v3, Lcom/tencent/mobileqq/data/MessageRecord;->msgId:J

    .line 154
    .line 155
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->j(J)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_7
    if-eqz v1, :cond_8

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-lez v0, :cond_8

    .line 166
    .line 167
    iget-object v0, p0, Lcom/dataline/activities/DLFilesViewerActivity$a$a;->b:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 168
    .line 169
    invoke-virtual {v0, v1, v4}, Lcom/tencent/mobileqq/app/DataLineHandler;->r4(Ljava/util/ArrayList;Z)V

    .line 170
    .line 171
    .line 172
    :cond_8
    if-eqz v2, :cond_9

    .line 173
    .line 174
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-lez v0, :cond_9

    .line 179
    .line 180
    iget-object v0, p0, Lcom/dataline/activities/DLFilesViewerActivity$a$a;->b:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/DataLineHandler;->c4(Ljava/util/List;)Z

    .line 183
    .line 184
    .line 185
    :cond_9
    iget-object v0, p0, Lcom/dataline/activities/DLFilesViewerActivity$a$a;->c:Lcom/dataline/activities/DLFilesViewerActivity$a;

    .line 186
    .line 187
    iget-object v0, v0, Lcom/dataline/activities/DLFilesViewerActivity$a;->d:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 188
    .line 189
    invoke-static {v0}, Lcom/dataline/activities/DLFilesViewerActivity;->U2(Lcom/dataline/activities/DLFilesViewerActivity;)Lcom/dataline/util/c;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 194
    .line 195
    .line 196
    return-void
.end method
