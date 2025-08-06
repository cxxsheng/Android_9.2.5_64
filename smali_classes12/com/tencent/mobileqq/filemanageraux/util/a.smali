.class public Lcom/tencent/mobileqq/filemanageraux/util/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation
.end field

.field private final d:B

.field private final e:[B

.field private final f:[B

.field private final g:[B

.field private final h:[B

.field private final i:[B

.field private final j:[B

.field private final k:[B

.field private final l:[B

.field private final m:[B

.field private final n:B

.field private final o:B

.field private final p:B

.field private final q:I

.field private r:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private s:[B


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/util/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "DESede/ECB/PKCS5Padding"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/util/a;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v0, "random"

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/util/a;->b:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 v2, 0xa

    .line 32
    .line 33
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/util/a;->c:Ljava/util/ArrayList;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iput-byte v2, p0, Lcom/tencent/mobileqq/filemanageraux/util/a;->d:B

    .line 40
    .line 41
    const-string/jumbo v3, "gavinhuangdaydayup_happy"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iput-object v3, p0, Lcom/tencent/mobileqq/filemanageraux/util/a;->e:[B

    .line 49
    .line 50
    const-string/jumbo v4, "doscarlettmarryrenzzhang"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iput-object v4, p0, Lcom/tencent/mobileqq/filemanageraux/util/a;->f:[B

    .line 58
    .line 59
    const-string/jumbo v5, "wangpeilin_georgewangson"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iput-object v5, p0, Lcom/tencent/mobileqq/filemanageraux/util/a;->g:[B

    .line 67
    .line 68
    const-string/jumbo v6, "georgebirthdayis19790526"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    iput-object v6, p0, Lcom/tencent/mobileqq/filemanageraux/util/a;->h:[B

    .line 76
    .line 77
    const-string/jumbo v7, "qlinkwillthebestfunction"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    iput-object v7, p0, Lcom/tencent/mobileqq/filemanageraux/util/a;->i:[B

    .line 85
    .line 86
    const-string/jumbo v8, "qqwillbebetterthanwechat"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/String;->getBytes()[B

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    iput-object v8, p0, Lcom/tencent/mobileqq/filemanageraux/util/a;->j:[B

    .line 94
    .line 95
    const-string/jumbo v9, "whowillbethenextbigtiger"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    iput-object v9, p0, Lcom/tencent/mobileqq/filemanageraux/util/a;->k:[B

    .line 103
    .line 104
    const-string/jumbo v10, "whenwillwefindmahang_370"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    iput-object v10, p0, Lcom/tencent/mobileqq/filemanageraux/util/a;->l:[B

    .line 112
    .line 113
    const-string/jumbo v11, "whenwillchinagetworldcap"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v11}, Ljava/lang/String;->getBytes()[B

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    iput-object v11, p0, Lcom/tencent/mobileqq/filemanageraux/util/a;->m:[B

    .line 121
    .line 122
    iput-byte v2, p0, Lcom/tencent/mobileqq/filemanageraux/util/a;->n:B

    .line 123
    .line 124
    iput-byte v1, p0, Lcom/tencent/mobileqq/filemanageraux/util/a;->o:B

    .line 125
    .line 126
    iput-byte v2, p0, Lcom/tencent/mobileqq/filemanageraux/util/a;->p:B

    .line 127
    .line 128
    const/16 v1, 0x14

    .line 129
    .line 130
    iput v1, p0, Lcom/tencent/mobileqq/filemanageraux/util/a;->q:I

    .line 131
    .line 132
    new-instance v1, Ljava/util/HashMap;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanageraux/util/a;->r:Ljava/util/HashMap;

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanageraux/util/a;->s:[B

    .line 141
    .line 142
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/util/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/util/a;->s:[B

    .line 25
    .line 26
    return-void
.end method
