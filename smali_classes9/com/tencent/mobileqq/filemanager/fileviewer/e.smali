.class public Lcom/tencent/mobileqq/filemanager/fileviewer/e;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;JLjava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/filemanager/fileviewer/e;->u(Landroid/app/Activity;JLjava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static c(Lcom/tencent/mobileqq/filemanager/fileviewer/i;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$i;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/e$i;-><init>(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/fileviewer/i;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static d(Lcom/tencent/mobileqq/filemanager/fileviewer/i;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Landroid/app/Activity;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    new-instance p0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$h;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/e$h;-><init>(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public static e(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Landroid/app/Activity;)Landroid/view/View$OnClickListener;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, p1, v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/e;->f(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Landroid/app/Activity;ZLcom/tencent/mobileqq/teamwork/u$d;)Landroid/view/View$OnClickListener;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static f(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Landroid/app/Activity;ZLcom/tencent/mobileqq/teamwork/u$d;)Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$m;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/fileviewer/e$m;-><init>(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Landroid/app/Activity;ZLcom/tencent/mobileqq/teamwork/u$d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static g(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/e$b;-><init>(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static h(JLcom/tencent/mobileqq/filemanager/fileviewer/i;Ljava/lang/String;)Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$a;

    .line 2
    .line 3
    invoke-direct {v0, p3, p2, p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/e$a;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/fileviewer/i;J)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static i(JLjava/lang/String;ILjava/lang/String;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileviewer/e;->k()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    cmp-long v1, p0, v1

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/e;->l(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/imcore/message/QQMessageFacade;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, p2, p3, p0, p1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->x0(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-nez v1, :cond_4

    .line 22
    .line 23
    if-eqz p4, :cond_4

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne p3, v1, :cond_3

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/e;->l(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/imcore/message/QQMessageFacade;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2, p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/fileviewer/e;->v(Lcom/tencent/imcore/message/QQMessageFacade;Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    const-string/jumbo v2, "/"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {p4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    :goto_1
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/e;->l(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/imcore/message/QQMessageFacade;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0, p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/fileviewer/e;->v(Lcom/tencent/imcore/message/QQMessageFacade;Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move-object v1, v2

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-static {v0, p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/fileviewer/e;->w(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :cond_4
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_6

    .line 87
    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p3, "8.4.10-FileLocation --- [strFilePath]= "

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p3, " [uniseq]= "

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const-string/jumbo p1, "FileOperaterUtils"

    .line 116
    .line 117
    .line 118
    const/4 p2, 0x2

    .line 119
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    if-nez v1, :cond_5

    .line 123
    .line 124
    const-string/jumbo p0, "8.4.10-FileLocation --- MessageRecord is Null"

    .line 125
    .line 126
    .line 127
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo p3, "8.4.10-FileLocation --- \uff1b\u3010shmsgseq\u3011"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-wide p3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 143
    .line 144
    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo p3, "\uff1b [time] = "

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-wide p3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 154
    .line 155
    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    :goto_3
    return-object v1
.end method

.method public static j(Lcom/tencent/mobileqq/filemanager/fileviewer/i;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$f;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/e$f;-><init>(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/fileviewer/i;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static k()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    return-object v0
.end method

.method public static l(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/imcore/message/QQMessageFacade;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static m(Landroid/app/Activity;Ljava/lang/String;JLjava/lang/String;)Landroid/view/View$OnClickListener;
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/filemanager/fileviewer/d;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-wide v2, p2

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/fileviewer/d;-><init>(Landroid/app/Activity;JLjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v6
.end method

.method public static n(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/e$e;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static o(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;)Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/e$c;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static p(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;)Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/e$d;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static q(Lcom/tencent/mobileqq/filemanager/fileviewer/i;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$k;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/e$k;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/i;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static r(Lcom/tencent/mobileqq/filemanager/fileviewer/i;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$l;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/e$l;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/i;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static s(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$j;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/e$j;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static t(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v4, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    cmp-long v4, v4, v6

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    move v4, v8

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v4, v5

    .line 22
    :goto_0
    if-ne v4, v8, :cond_1

    .line 23
    .line 24
    iget-object v9, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v9, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFilePath:Ljava/lang/String;

    .line 28
    .line 29
    :goto_1
    iget-wide v10, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 30
    .line 31
    const-wide/16 v12, -0x1

    .line 32
    .line 33
    cmp-long v12, v10, v12

    .line 34
    .line 35
    const v13, 0x7f1232bc

    .line 36
    .line 37
    .line 38
    if-nez v12, :cond_2

    .line 39
    .line 40
    iget-object v12, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v12, :cond_2

    .line 43
    .line 44
    iget-wide v14, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 45
    .line 46
    cmp-long v6, v14, v6

    .line 47
    .line 48
    if-nez v6, :cond_2

    .line 49
    .line 50
    invoke-static {v0, v8, v13, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-static {v10, v11, v3, v4, v9}, Lcom/tencent/mobileqq/filemanager/fileviewer/e;->i(JLjava/lang/String;ILjava/lang/String;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    if-nez v6, :cond_4

    .line 63
    .line 64
    if-nez v9, :cond_3

    .line 65
    .line 66
    invoke-static {v0, v8, v13, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    const v1, 0x7f1232bb

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v8, v1, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 82
    .line 83
    .line 84
    :goto_2
    return-void

    .line 85
    :cond_4
    const-string/jumbo v7, "file_location_pos_entrance_type"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v7, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    const/4 v9, 0x0

    .line 93
    const-string/jumbo v10, "dc00898"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v11, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v12, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v13, "0X800B451"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v14, "0X800B451"

    .line 106
    .line 107
    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    const-string/jumbo v17, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v18, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v19, ""

    .line 117
    .line 118
    .line 119
    const-string/jumbo v20, ""

    .line 120
    .line 121
    .line 122
    move v15, v7

    .line 123
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 v9, 0x3

    .line 127
    if-ne v7, v9, :cond_5

    .line 128
    .line 129
    return-void

    .line 130
    :cond_5
    const-string/jumbo v9, "need_jump_to_msg"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v9, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    iget-wide v9, v6, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 137
    .line 138
    if-ne v7, v8, :cond_6

    .line 139
    .line 140
    iget-wide v9, v6, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 141
    .line 142
    :cond_6
    const-string/jumbo v11, "searched_timeorseq"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v11, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v9, "searched_time"

    .line 149
    .line 150
    .line 151
    iget-wide v10, v6, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 152
    .line 153
    invoke-virtual {v1, v9, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v6, "searched_update_session"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v6, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v6, "jump_from_shmsgseq"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v6, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    new-instance v6, Landroid/content/Intent;

    .line 169
    .line 170
    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    .line 171
    .line 172
    .line 173
    if-eq v7, v8, :cond_8

    .line 174
    .line 175
    const/4 v9, 0x4

    .line 176
    if-ne v7, v9, :cond_7

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_7
    invoke-virtual {v6, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    const/4 v1, -0x1

    .line 183
    invoke-virtual {v0, v1, v6}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_8
    :goto_3
    if-eqz v4, :cond_9

    .line 191
    .line 192
    iget-wide v9, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 193
    .line 194
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    goto :goto_4

    .line 199
    :cond_9
    move-object v2, v3

    .line 200
    :goto_4
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanager/fileviewer/e;->b(Landroid/content/Intent;)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v6, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v1, "uin"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v1, "uintype"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, "troop_uin"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v1, "file_location_pos_chatpie_sign"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 236
    .line 237
    .line 238
    const/high16 v1, 0x24000000

    .line 239
    .line 240
    invoke-virtual {v6, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v1, "entrance"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v6}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method private static synthetic u(Landroid/app/Activity;JLjava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 12

    .line 1
    move-object v1, p0

    .line 2
    move-object/from16 v6, p5

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v7, "FileOperaterUtils"

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "activity is null!"

    .line 18
    .line 19
    .line 20
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/SdCardUtil;->sdCardExists()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, "sdcard is not exist!"

    .line 32
    .line 33
    .line 34
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/SdCardUtil;->getAvailableInternalMemorySize()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    cmp-long v0, v2, p1

    .line 43
    .line 44
    if-gez v0, :cond_2

    .line 45
    .line 46
    const v0, 0x7f12102e

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v0, v8}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "sdcard available size is not enough!"

    .line 57
    .line 58
    .line 59
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->n(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    const-string/jumbo v0, "path file is not exist!"

    .line 70
    .line 71
    .line 72
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-static {p0}, Lcom/tencent/util/PermissionUtil;->isHasStorageReadAndWritePermission(Landroid/content/Context;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/au;->g()Lcom/tencent/mobileqq/filemanager/util/au;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v1, p0

    .line 87
    move-object/from16 v2, p4

    .line 88
    .line 89
    move-object v3, p3

    .line 90
    move-wide v4, p1

    .line 91
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/util/au;->r(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;J)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "has storage permission!"

    .line 95
    .line 96
    .line 97
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 102
    .line 103
    const-string/jumbo v2, "biz_src_sq_qq_file"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "qq_file_my_file_save"

    .line 107
    .line 108
    .line 109
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    const-string/jumbo v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 117
    .line 118
    .line 119
    filled-new-array {v0}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    new-instance v11, Lcom/tencent/mobileqq/filemanager/fileviewer/e$g;

    .line 124
    .line 125
    move-object v0, v11

    .line 126
    move-object v1, p0

    .line 127
    move-object/from16 v2, p4

    .line 128
    .line 129
    move-object v3, p3

    .line 130
    move-wide v4, p1

    .line 131
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/fileviewer/e$g;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;J)V

    .line 132
    .line 133
    .line 134
    const/4 v0, 0x2

    .line 135
    invoke-virtual {v9, v10, v0, v11}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, "is not storage permission!"

    .line 139
    .line 140
    .line 141
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0, v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public static v(Lcom/tencent/imcore/message/QQMessageFacade;Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_3

    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->R(Ljava/lang/String;I)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 35
    .line 36
    instance-of p2, p1, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    move-object p2, p1

    .line 41
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 42
    .line 43
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MessageForTroopFile;->url:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static w(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/e;->l(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/imcore/message/QQMessageFacade;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->R(Ljava/lang/String;I)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 26
    .line 27
    iget-object p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    iget-object p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v0, "|"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    iget-object p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_0

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_1
    const/4 p0, 0x0

    .line 69
    return-object p0
.end method

.method public static x(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$c;)V
    .locals 9

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->n(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/troop/data/t;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    const p1, 0x7f122f1f

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->k(Landroid/content/Context;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const v2, 0x7f1210c9

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {p0, v2, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->l(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 46
    .line 47
    .line 48
    iget-wide p0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 49
    .line 50
    invoke-static {v0, p0, p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 57
    .line 58
    iget-wide v5, v1, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 59
    .line 60
    iget v7, v1, Lcom/tencent/mobileqq/troop/data/t;->v:I

    .line 61
    .line 62
    move-object v8, p2

    .line 63
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->w0(Ljava/lang/String;Ljava/lang/String;JILcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    :catch_0
    return-void
.end method
