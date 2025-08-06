.class public Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;,
        Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;,
        Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h;,
        Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$g;,
        Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$f;,
        Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d;,
        Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$c;,
        Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i;,
        Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$b;,
        Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;,
        Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;,
        Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$m;,
        Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;,
        Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$l;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private b:Landroid/os/Handler;

.field private c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    new-instance p1, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->b:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance p1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->c:Ljava/util/HashMap;

    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->k(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->p(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->s(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;Lcom/tencent/mobileqq/data/MessageRecord;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->v(Lcom/tencent/mobileqq/data/MessageRecord;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->w(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(JZ)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->l(JZ)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/app/QQAppInterface;JILjava/lang/String;JIIIIZLandroid/os/Bundle;Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p13}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->r(Lcom/tencent/mobileqq/app/QQAppInterface;JILjava/lang/String;JIIIIZLandroid/os/Bundle;Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;
    .locals 10

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "FileMultiMsgManager<FileAssistant>"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "createUploadTask: forwardRequestSeq is null"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    if-nez p4, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "createUploadTask: file message record is null"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;

    .line 29
    .line 30
    move-object v4, v0

    .line 31
    move-object v5, p0

    .line 32
    move-object v6, p3

    .line 33
    move-object v7, p1

    .line 34
    move v8, p2

    .line 35
    move-object v9, p4

    .line 36
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;-><init>(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageRecord;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "_m_ForwardFilePath"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->o(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    const/16 v4, 0xbb8

    .line 51
    .line 52
    if-nez p3, :cond_d

    .line 53
    .line 54
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->n(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_2

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_2
    :try_start_0
    const-string/jumbo p1, "_m_ForwardFileType"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    if-eq p1, v3, :cond_a

    .line 74
    .line 75
    const/4 p3, 0x2

    .line 76
    if-eq p1, p3, :cond_7

    .line 77
    .line 78
    const/4 p3, 0x3

    .line 79
    if-eq p1, p3, :cond_3

    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :cond_3
    if-nez p2, :cond_4

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    if-ne p2, v4, :cond_5

    .line 87
    .line 88
    const/16 p3, 0x6a

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    if-ne p2, v3, :cond_6

    .line 92
    .line 93
    const/16 p3, 0x66

    .line 94
    .line 95
    :goto_0
    new-instance v2, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 96
    .line 97
    invoke-direct {v2, p0, p4, p3}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;-><init>(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;Lcom/tencent/mobileqq/data/MessageRecord;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_6
    return-object v2

    .line 102
    :cond_7
    if-nez p2, :cond_8

    .line 103
    .line 104
    new-instance v2, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$f;

    .line 105
    .line 106
    invoke-direct {v2, p0, p4}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$f;-><init>(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_8
    if-ne p2, v4, :cond_9

    .line 111
    .line 112
    new-instance v2, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$g;

    .line 113
    .line 114
    invoke-direct {v2, p0, p4}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$g;-><init>(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_9
    if-ne p2, v3, :cond_10

    .line 119
    .line 120
    new-instance v2, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h;

    .line 121
    .line 122
    invoke-direct {v2, p0, p4}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h;-><init>(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_a
    if-nez p2, :cond_b

    .line 127
    .line 128
    new-instance v2, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$b;

    .line 129
    .line 130
    invoke-direct {v2, p0, p4}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$b;-><init>(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_b
    if-ne p2, v4, :cond_c

    .line 135
    .line 136
    new-instance v2, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$c;

    .line 137
    .line 138
    invoke-direct {v2, p0, p4}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$c;-><init>(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_c
    if-ne p2, v3, :cond_10

    .line 143
    .line 144
    new-instance v2, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d;

    .line 145
    .line 146
    invoke-direct {v2, p0, p4}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d;-><init>(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catch_0
    move-exception p1

    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v2

    .line 159
    :cond_d
    :goto_1
    if-nez p2, :cond_e

    .line 160
    .line 161
    new-instance v2, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;

    .line 162
    .line 163
    invoke-direct {v2, p0, p4}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;-><init>(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_e
    if-ne p2, v4, :cond_f

    .line 168
    .line 169
    new-instance v2, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i;

    .line 170
    .line 171
    invoke-direct {v2, p0, p4}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i;-><init>(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_f
    if-ne p2, v3, :cond_10

    .line 176
    .line 177
    const-string/jumbo p2, "_m_ForwardFileName"

    .line 178
    .line 179
    .line 180
    invoke-virtual {p4, p2}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    new-instance v2, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;

    .line 185
    .line 186
    invoke-direct {v2, p0, p2, p1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;-><init>(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_10
    :goto_2
    iput-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;->b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$m;

    .line 190
    .line 191
    return-object v0
.end method

.method private static l(JZ)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const p1, 0x7f120f68

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-wide/32 v0, 0xa00000

    .line 24
    .line 25
    .line 26
    cmp-long p0, p0, v0

    .line 27
    .line 28
    if-lez p0, :cond_1

    .line 29
    .line 30
    sget-object p0, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const p1, 0x7f120f6a

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sget-object p0, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 51
    .line 52
    iget-object p0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const p1, 0x7f120f8e

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :goto_0
    return-object p0
.end method

.method static m(I)Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;

    .line 8
    .line 9
    const-string/jumbo v1, "block_multi_forward_with_unsafe_file"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;->isFeatureSwitchEnable(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    const v0, -0x17f17

    .line 22
    .line 23
    .line 24
    if-eq p0, v0, :cond_2

    .line 25
    .line 26
    const v0, -0x17f1b

    .line 27
    .line 28
    .line 29
    if-eq p0, v0, :cond_2

    .line 30
    .line 31
    const/16 v0, -0x86

    .line 32
    .line 33
    if-ne p0, v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v2, v1

    .line 37
    :cond_2
    :goto_0
    return v2
.end method

.method private n(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/tencent/mobileqq/data/MessageForDLFile;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method private o(Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "FileMultiMsgManager<FileAssistant>"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "filePath["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "] file is not existed"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return v2

    .line 46
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileSizes(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    const-wide/32 v6, 0xa00000

    .line 51
    .line 52
    .line 53
    cmp-long p1, v4, v6

    .line 54
    .line 55
    if-gtz p1, :cond_2

    .line 56
    .line 57
    move v2, v3

    .line 58
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "file is isSmall:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return v2
.end method

.method private p(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->b:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$2;-><init>(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static q(Lcom/tencent/mobileqq/data/MessageRecord;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method private static r(Lcom/tencent/mobileqq/app/QQAppInterface;JILjava/lang/String;JIIIIZLandroid/os/Bundle;Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;)V
    .locals 12

    .line 1
    move-object/from16 v4, p4

    .line 2
    .line 3
    move-object/from16 v0, p13

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "FileMultiMsgManager<FileAssistant>"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "sendFeeds but callback is null fileid "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "sendFeeds will call reqFeeds fileid "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v11, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$a;

    .line 55
    .line 56
    move-wide/from16 v1, p5

    .line 57
    .line 58
    invoke-direct {v11, v4, v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$a;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;J)V

    .line 59
    .line 60
    .line 61
    move-object v0, p0

    .line 62
    move-wide v1, p1

    .line 63
    move v3, p3

    .line 64
    move-object/from16 v4, p4

    .line 65
    .line 66
    move/from16 v5, p7

    .line 67
    .line 68
    move/from16 v6, p8

    .line 69
    .line 70
    move/from16 v7, p9

    .line 71
    .line 72
    move/from16 v8, p10

    .line 73
    .line 74
    move/from16 v9, p11

    .line 75
    .line 76
    move-object/from16 v10, p12

    .line 77
    .line 78
    invoke-static/range {v0 .. v11}, Lcom/tencent/biz/troop/file/b;->s(Lcom/tencent/mobileqq/app/QQAppInterface;JILjava/lang/String;IIIIZLandroid/os/Bundle;Lz70/n;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private s(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "_m_ForwardLasSuccess"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    sub-long/2addr v2, v0

    .line 23
    const-wide/32 v0, 0x15180

    .line 24
    .line 25
    .line 26
    cmp-long p1, v2, v0

    .line 27
    .line 28
    if-gez p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    :cond_0
    const/4 p1, 0x1

    .line 33
    return p1
.end method

.method static t()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private v(Lcom/tencent/mobileqq/data/MessageRecord;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo p2, "updateFileMessageRecordWithUuid: MessageRecord is null."

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "FileMultiMsgManager<FileAssistant>"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v0, "_m_ForwardFileIdCrc"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->removeExtInfoToExtStr(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->q(Lcom/tencent/mobileqq/data/MessageRecord;Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, "_m_ForwardFileStatus"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "1"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const-string/jumbo p2, "_m_ForwardLasSuccess"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private w(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->b:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$3;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$3;-><init>(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public j(Lql1/b;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql1/b;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-gtz p2, :cond_1

    .line 8
    .line 9
    :cond_0
    const/4 p2, 0x1

    .line 10
    const-string/jumbo v0, "addMultiFileUploadRequest: file message record list is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "FileMultiMsgManager<FileAssistant>"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->b:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$1;-><init>(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;Lql1/b;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public u(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->d(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v4, 0x2

    .line 12
    const-string/jumbo v5, "FileMultiMsgManager<FileAssistant>"

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x3

    .line 16
    const/4 v7, 0x1

    .line 17
    const-string/jumbo v8, "_m_ForwardFilePath"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v9, "_m_ForwardFileType"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, v2, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, v3, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, -0x1

    .line 47
    :goto_0
    if-eq v0, v7, :cond_1

    .line 48
    .line 49
    if-eq v0, v4, :cond_1

    .line 50
    .line 51
    if-eq v0, v6, :cond_0

    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_0
    move-object v0, v2

    .line 56
    check-cast v0, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->changeRealChatMessage(Lcom/tencent/mobileqq/data/ChatMessage;)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 63
    .line 64
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForTroopFile;)Lcom/tencent/mobileqq/troop/data/t;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v3, v8, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_1
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-wide v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 84
    .line 85
    iget-object v6, v2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 86
    .line 87
    iget v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 88
    .line 89
    invoke-virtual {v0, v4, v5, v6, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->b0(JLjava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_d

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v3, v8, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_2
    instance-of v0, v2, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 105
    .line 106
    const-string/jumbo v10, "_m_ForwardStatusPaused"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v11, "_f_thumb_path_384_"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v12, "_f_thumb_path_750_"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v13, "_m_ForwardUuid"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v14, "_m_ForwardMd5"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v15, "3"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v4, "_m_ForwardFileName"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v6, "_m_ForwardImgHeight"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v7, "_m_ForwardImgWidth"

    .line 131
    .line 132
    .line 133
    move-object/from16 v16, v5

    .line 134
    .line 135
    const-string/jumbo v5, "_m_ForwardSize"

    .line 136
    .line 137
    .line 138
    move-object/from16 v17, v10

    .line 139
    .line 140
    const-string/jumbo v10, "1"

    .line 141
    .line 142
    .line 143
    move-object/from16 v18, v15

    .line 144
    .line 145
    const-string/jumbo v15, "_m_ForwardReceiverUin"

    .line 146
    .line 147
    .line 148
    if-eqz v0, :cond_8

    .line 149
    .line 150
    move-object v0, v9

    .line 151
    move-object/from16 v19, v10

    .line 152
    .line 153
    iget-wide v9, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 154
    .line 155
    move-object/from16 v20, v0

    .line 156
    .line 157
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v1, v2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 164
    .line 165
    move-object/from16 v21, v15

    .line 166
    .line 167
    iget v15, v2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 168
    .line 169
    invoke-virtual {v0, v9, v10, v1, v15}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->b0(JLjava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v3, v4, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 181
    .line 182
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v3, v5, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v3, v13, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v1, "_m_ForwardFileIdCrc"

    .line 195
    .line 196
    .line 197
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileIdCrc:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v3, v14, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v3, v8, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v3, v12, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v3, v11, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgWidth:I

    .line 225
    .line 226
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v3, v7, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgHeight:I

    .line 234
    .line 235
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v3, v6, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 243
    .line 244
    if-nez v1, :cond_3

    .line 245
    .line 246
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 247
    .line 248
    move-object/from16 v9, v21

    .line 249
    .line 250
    invoke-virtual {v3, v9, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v10, v19

    .line 254
    .line 255
    move-object/from16 v15, v20

    .line 256
    .line 257
    invoke-virtual {v3, v15, v10}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_3
    move-object/from16 v10, v19

    .line 262
    .line 263
    move-object/from16 v15, v20

    .line 264
    .line 265
    move-object/from16 v9, v21

    .line 266
    .line 267
    const/16 v2, 0xbb8

    .line 268
    .line 269
    if-ne v1, v2, :cond_4

    .line 270
    .line 271
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v3, v9, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v1, "2"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v15, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_4
    const/4 v2, 0x1

    .line 284
    if-ne v1, v2, :cond_5

    .line 285
    .line 286
    move-object/from16 v1, v18

    .line 287
    .line 288
    invoke-virtual {v3, v15, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_5
    :goto_1
    iget v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 292
    .line 293
    const/4 v1, 0x3

    .line 294
    if-ne v0, v1, :cond_7

    .line 295
    .line 296
    move-object/from16 v0, v17

    .line 297
    .line 298
    invoke-virtual {v3, v0, v10}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string/jumbo v1, "cann\'t find Entity by msg:"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    iget-wide v1, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 314
    .line 315
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    move-object/from16 v1, v16

    .line 323
    .line 324
    const/4 v2, 0x1

    .line 325
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :cond_7
    :goto_2
    move-object/from16 v1, p0

    .line 329
    .line 330
    goto/16 :goto_3

    .line 331
    .line 332
    :cond_8
    move-object/from16 v1, v18

    .line 333
    .line 334
    move-object/from16 v22, v15

    .line 335
    .line 336
    move-object v15, v9

    .line 337
    move-object/from16 v9, v22

    .line 338
    .line 339
    instance-of v0, v2, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 340
    .line 341
    if-eqz v0, :cond_c

    .line 342
    .line 343
    move-object v0, v2

    .line 344
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 345
    .line 346
    invoke-virtual {v3, v15, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v3, v9, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    const-string/jumbo v1, "_m_ForwardSha"

    .line 355
    .line 356
    .line 357
    iget-object v2, v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->sha1:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->md5:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v3, v14, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    iget-wide v1, v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->fileSize:J

    .line 368
    .line 369
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-virtual {v3, v5, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    iget v1, v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->width:I

    .line 377
    .line 378
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v3, v7, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    iget v1, v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->height:I

    .line 386
    .line 387
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v3, v6, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    iget v1, v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->duration:I

    .line 395
    .line 396
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    const-string/jumbo v2, "_m_ForwardDuration"

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3, v2, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    iget v1, v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->bisID:I

    .line 407
    .line 408
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    const-string/jumbo v2, "_m_ForwardBusType"

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3, v2, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->url:Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v3, v13, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->fileName:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v3, v4, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v1, p0

    .line 429
    .line 430
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 431
    .line 432
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForTroopFile;)Lcom/tencent/mobileqq/troop/data/t;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    if-eqz v2, :cond_d

    .line 437
    .line 438
    iget-object v4, v2, Lcom/tencent/mobileqq/troop/data/t;->n:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v3, v12, v4}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    iget-object v4, v2, Lcom/tencent/mobileqq/troop/data/t;->o:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v3, v11, v4}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    iget v4, v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->width:I

    .line 449
    .line 450
    if-eqz v4, :cond_9

    .line 451
    .line 452
    iget v5, v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->height:I

    .line 453
    .line 454
    if-nez v5, :cond_a

    .line 455
    .line 456
    :cond_9
    iget v5, v2, Lcom/tencent/mobileqq/troop/data/t;->p:I

    .line 457
    .line 458
    if-lez v5, :cond_a

    .line 459
    .line 460
    iget v5, v2, Lcom/tencent/mobileqq/troop/data/t;->q:I

    .line 461
    .line 462
    if-lez v5, :cond_a

    .line 463
    .line 464
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-virtual {v3, v7, v4}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->height:I

    .line 472
    .line 473
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v3, v6, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    :cond_a
    iget-object v0, v2, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 481
    .line 482
    invoke-virtual {v3, v8, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    iget v0, v2, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 486
    .line 487
    const/4 v2, 0x2

    .line 488
    if-eq v0, v2, :cond_b

    .line 489
    .line 490
    const/4 v2, 0x3

    .line 491
    if-ne v0, v2, :cond_d

    .line 492
    .line 493
    :cond_b
    move-object/from16 v0, v17

    .line 494
    .line 495
    invoke-virtual {v3, v0, v10}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    goto :goto_3

    .line 499
    :cond_c
    move-object/from16 v1, p0

    .line 500
    .line 501
    instance-of v0, v2, Lcom/tencent/mobileqq/data/MessageForDLFile;

    .line 502
    .line 503
    if-eqz v0, :cond_d

    .line 504
    .line 505
    move-object v0, v2

    .line 506
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForDLFile;

    .line 507
    .line 508
    invoke-virtual {v3, v15, v10}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    iget-object v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {v3, v9, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/MessageForDLFile;->fileSize:J

    .line 517
    .line 518
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-virtual {v3, v5, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    iget-object v2, v0, Lcom/tencent/mobileqq/data/MessageForDLFile;->fileName:Ljava/lang/String;

    .line 526
    .line 527
    invoke-virtual {v3, v4, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    iget v2, v0, Lcom/tencent/mobileqq/data/MessageForDLFile;->deviceType:I

    .line 531
    .line 532
    iget-wide v4, v0, Lcom/tencent/mobileqq/data/MessageForDLFile;->associatedId:J

    .line 533
    .line 534
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 535
    .line 536
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v0, v2}, Lcom/tencent/imcore/message/QQMessageFacade;->v1(I)Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->d(J)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    if-eqz v0, :cond_d

    .line 549
    .line 550
    iget-object v0, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 551
    .line 552
    invoke-virtual {v3, v8, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    :cond_d
    :goto_3
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 556
    .line 557
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    const-string/jumbo v2, "_m_ForwardSenderUin"

    .line 562
    .line 563
    .line 564
    invoke-virtual {v3, v2, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    const-string/jumbo v0, "_m_ForwardFileStatus"

    .line 568
    .line 569
    .line 570
    const-string/jumbo v2, "4"

    .line 571
    .line 572
    .line 573
    invoke-virtual {v3, v0, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    const-string/jumbo v0, "_m_ForwardFaildReason"

    .line 577
    .line 578
    .line 579
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->removeExtInfoToExtStr(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    const-string/jumbo v0, "_m_ForwardLasSuccess"

    .line 583
    .line 584
    .line 585
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->removeExtInfoToExtStr(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    return-void
.end method
