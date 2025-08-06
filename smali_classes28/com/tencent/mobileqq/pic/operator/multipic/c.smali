.class public Lcom/tencent/mobileqq/pic/operator/multipic/c;
.super Lcom/tencent/mobileqq/pic/operator/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/pic/operator/multipic/c$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field protected static H:I


# instance fields
.field public E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/pic/q;",
            ">;"
        }
    .end annotation
.end field

.field protected F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/pic/l;",
            ">;"
        }
    .end annotation
.end field

.field protected G:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9051

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/pic/operator/multipic/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 v0, 0x14

    .line 24
    .line 25
    sput v0, Lcom/tencent/mobileqq/pic/operator/multipic/c;->H:I

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pic/operator/d;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/multipic/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static synthetic s(Lcom/tencent/mobileqq/pic/operator/multipic/c;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/pic/operator/a;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Lcom/tencent/mobileqq/pic/operator/multipic/c;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/pic/operator/a;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Lcom/tencent/mobileqq/pic/operator/multipic/c;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/pic/operator/a;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v(Lcom/tencent/mobileqq/pic/operator/multipic/c;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/pic/operator/a;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Lcom/tencent/mobileqq/pic/operator/multipic/c;IILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/pic/operator/a;->e(IILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/pic/l;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/multipic/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v2, "MultiPicsOperator"

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-gtz v3, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v3, 0x0

    .line 30
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lcom/tencent/mobileqq/pic/l;

    .line 35
    .line 36
    iput-boolean v0, v4, Lcom/tencent/mobileqq/pic/l;->e:Z

    .line 37
    .line 38
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/pic/l;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/pic/operator/d;->p(Lcom/tencent/mobileqq/pic/l;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/pic/operator/multipic/c;->E:Ljava/util/ArrayList;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/pic/operator/multipic/c;->F:Ljava/util/ArrayList;

    .line 62
    .line 63
    iput v3, p0, Lcom/tencent/mobileqq/pic/operator/multipic/c;->G:I

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    const-string/jumbo p1, "[uploadForwardMultiMsgPics] start"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/operator/multipic/c;->z()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    :goto_0
    const-string/jumbo p1, "[uploadForwardMultiMsgPics] error, infoList is null"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 p1, -0x1

    .line 91
    const/4 v0, 0x0

    .line 92
    const/4 v1, 0x5

    .line 93
    invoke-virtual {p0, v1, p1, v0}, Lcom/tencent/mobileqq/pic/operator/a;->e(IILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/multipic/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->f:Lcom/tencent/mobileqq/pic/p;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/p;->F:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/pic/operator/multipic/c;->A(Ljava/util/ArrayList;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public x(Lcom/tencent/mobileqq/data/MessageForPic;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/pic/l;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    const-string/jumbo v6, "peak_pgjpeg"

    .line 14
    .line 15
    .line 16
    sget-object v7, Lcom/tencent/mobileqq/pic/operator/multipic/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    const/4 v8, 0x2

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x1

    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    const/4 v11, 0x5

    .line 24
    invoke-interface {v7, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 25
    .line 26
    .line 27
    move-result v12

    .line 28
    if-eqz v12, :cond_0

    .line 29
    .line 30
    const/4 v6, 0x6

    .line 31
    new-array v6, v6, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object v0, v6, v9

    .line 34
    .line 35
    aput-object v1, v6, v10

    .line 36
    .line 37
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    aput-object v1, v6, v8

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    aput-object v3, v6, v1

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    aput-object v4, v6, v1

    .line 48
    .line 49
    aput-object v5, v6, v11

    .line 50
    .line 51
    invoke-interface {v7, v11, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/mobileqq/pic/l;

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_0
    const/4 v7, 0x0

    .line 59
    if-eqz v1, :cond_c

    .line 60
    .line 61
    if-ltz v2, :cond_c

    .line 62
    .line 63
    if-eqz v3, :cond_c

    .line 64
    .line 65
    if-eqz v4, :cond_c

    .line 66
    .line 67
    if-nez v5, :cond_1

    .line 68
    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v11

    .line 75
    iget v13, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 76
    .line 77
    invoke-static {v13}, Lcom/tencent/mobileqq/utils/c;->h(I)Z

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    if-nez v13, :cond_3

    .line 82
    .line 83
    iget v13, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 84
    .line 85
    const/16 v14, -0xbb9

    .line 86
    .line 87
    if-eq v13, v14, :cond_3

    .line 88
    .line 89
    const/16 v14, -0x7532

    .line 90
    .line 91
    if-eq v13, v14, :cond_3

    .line 92
    .line 93
    const/16 v14, -0x7533

    .line 94
    .line 95
    if-ne v13, v14, :cond_2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    move v13, v9

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    :goto_0
    move v13, v10

    .line 101
    :goto_1
    if-nez v13, :cond_4

    .line 102
    .line 103
    const v13, 0x10001

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    move v13, v10

    .line 108
    :goto_2
    const-class v14, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 109
    .line 110
    invoke-static {v14}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    check-cast v14, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 115
    .line 116
    invoke-interface {v14, v1, v13, v7}, Lcom/tencent/mobileqq/pic/api/IPicHelper;->getURL(Lcom/tencent/mobileqq/pic/t;ILjava/lang/String;)Ljava/net/URL;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    if-eqz v13, :cond_5

    .line 121
    .line 122
    invoke-virtual {v13}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    :cond_5
    new-instance v13, Lcom/tencent/mobileqq/pic/l;

    .line 127
    .line 128
    invoke-direct {v13}, Lcom/tencent/mobileqq/pic/l;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    iput-boolean v14, v13, Lcom/tencent/mobileqq/pic/l;->i:Z

    .line 136
    .line 137
    new-instance v14, Lcom/tencent/mobileqq/pic/v$a;

    .line 138
    .line 139
    invoke-direct {v14}, Lcom/tencent/mobileqq/pic/v$a;-><init>()V

    .line 140
    .line 141
    .line 142
    const/16 v15, 0x3f1

    .line 143
    .line 144
    invoke-virtual {v14, v15}, Lcom/tencent/mobileqq/pic/v$a;->m(I)V

    .line 145
    .line 146
    .line 147
    iget-object v9, v1, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v14, v9}, Lcom/tencent/mobileqq/pic/v$a;->v(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v14, v5}, Lcom/tencent/mobileqq/pic/v$a;->B(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/16 v9, 0xa

    .line 156
    .line 157
    invoke-virtual {v14, v9}, Lcom/tencent/mobileqq/pic/v$a;->y(I)V

    .line 158
    .line 159
    .line 160
    move-wide/from16 v16, v11

    .line 161
    .line 162
    iget-wide v10, v1, Lcom/tencent/mobileqq/data/MessageForPic;->width:J

    .line 163
    .line 164
    long-to-int v10, v10

    .line 165
    invoke-virtual {v14, v10}, Lcom/tencent/mobileqq/pic/v$a;->J(I)V

    .line 166
    .line 167
    .line 168
    iget-wide v10, v1, Lcom/tencent/mobileqq/data/MessageForPic;->height:J

    .line 169
    .line 170
    long-to-int v10, v10

    .line 171
    invoke-virtual {v14, v10}, Lcom/tencent/mobileqq/pic/v$a;->s(I)V

    .line 172
    .line 173
    .line 174
    iget-object v10, v0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v11, v0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 177
    .line 178
    new-instance v12, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v9, "picMsg.width = "

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-wide v8, v1, Lcom/tencent/mobileqq/data/MessageForPic;->width:J

    .line 190
    .line 191
    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v8, ",picMsg.height = "

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-wide v8, v1, Lcom/tencent/mobileqq/data/MessageForPic;->height:J

    .line 201
    .line 202
    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    const-string/jumbo v9, "createForwardPicInfo"

    .line 210
    .line 211
    .line 212
    invoke-static {v10, v11, v9, v8}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-wide v10, v1, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 216
    .line 217
    long-to-int v8, v10

    .line 218
    int-to-long v10, v8

    .line 219
    invoke-virtual {v14, v10, v11}, Lcom/tencent/mobileqq/pic/v$a;->p(J)V

    .line 220
    .line 221
    .line 222
    iget v8, v1, Lcom/tencent/mobileqq/data/MessageForPic;->fileSizeFlag:I

    .line 223
    .line 224
    invoke-virtual {v14, v8}, Lcom/tencent/mobileqq/pic/v$a;->q(I)V

    .line 225
    .line 226
    .line 227
    iget v8, v1, Lcom/tencent/mobileqq/data/MessageForPic;->thumbWidth:I

    .line 228
    .line 229
    invoke-virtual {v14, v8}, Lcom/tencent/mobileqq/pic/v$a;->G(I)V

    .line 230
    .line 231
    .line 232
    iget v8, v1, Lcom/tencent/mobileqq/data/MessageForPic;->thumbHeight:I

    .line 233
    .line 234
    invoke-virtual {v14, v8}, Lcom/tencent/mobileqq/pic/v$a;->E(I)V

    .line 235
    .line 236
    .line 237
    iget v8, v1, Lcom/tencent/mobileqq/data/MessageForPic;->imageType:I

    .line 238
    .line 239
    invoke-virtual {v14, v8}, Lcom/tencent/mobileqq/pic/v$a;->u(I)V

    .line 240
    .line 241
    .line 242
    invoke-static {v7}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    if-eqz v7, :cond_6

    .line 247
    .line 248
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-virtual {v14, v7}, Lcom/tencent/mobileqq/pic/v$a;->F(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_6
    invoke-virtual {v14, v2}, Lcom/tencent/mobileqq/pic/v$a;->I(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v14, v3}, Lcom/tencent/mobileqq/pic/v$a;->A(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v14, v4}, Lcom/tencent/mobileqq/pic/v$a;->x(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object v2, v1, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v14, v2}, Lcom/tencent/mobileqq/pic/v$a;->w(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pic/v$a;->l()Lcom/tencent/mobileqq/pic/v;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    iput-object v2, v13, Lcom/tencent/mobileqq/pic/l;->f:Lcom/tencent/mobileqq/pic/v;

    .line 274
    .line 275
    iget-object v3, v1, Lcom/tencent/mobileqq/data/MessageForPic;->localUUID:Ljava/lang/String;

    .line 276
    .line 277
    iput-object v3, v2, Lcom/tencent/mobileqq/pic/h;->e:Ljava/lang/String;

    .line 278
    .line 279
    const-string/jumbo v3, "chatimg"

    .line 280
    .line 281
    .line 282
    iput-object v3, v2, Lcom/tencent/mobileqq/pic/h;->I:Ljava/lang/String;

    .line 283
    .line 284
    iget v4, v2, Lcom/tencent/mobileqq/pic/v;->R:I

    .line 285
    .line 286
    if-gez v4, :cond_8

    .line 287
    .line 288
    iget-object v4, v1, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v4}, Lcom/tencent/mobileqq/v;->d(Ljava/lang/String;)Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-eqz v4, :cond_8

    .line 295
    .line 296
    invoke-static {}, Lcom/tencent/mobileqq/utils/bn;->a()V

    .line 297
    .line 298
    .line 299
    :try_start_0
    iget-object v4, v1, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {v4}, Lcom/tencent/mobileqq/v;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    iput-object v4, v2, Lcom/tencent/mobileqq/pic/v;->P:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_7

    .line 313
    .line 314
    new-instance v2, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    const-string/jumbo v4, "OutOfMemoryError occurred in PeakUtils.getSliceInfos\uff0c "

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    iget-object v4, v1, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string/jumbo v4, "\'s size is "

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    iget-object v4, v1, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/FileUtils;->getFileSizes(Ljava/lang/String;)J

    .line 339
    .line 340
    .line 341
    move-result-wide v7

    .line 342
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    const/4 v4, 0x2

    .line 350
    invoke-static {v6, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_7
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    .line 357
    .line 358
    const-string/jumbo v4, "PeakUtils.getSliceInfos("

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    iget-object v4, v1, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string/jumbo v4, ")"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-static {v6, v2}, Lcom/tencent/mobileqq/utils/bn;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    :cond_8
    iget-boolean v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 383
    .line 384
    if-nez v2, :cond_9

    .line 385
    .line 386
    iget-object v2, v1, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 387
    .line 388
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-nez v2, :cond_a

    .line 393
    .line 394
    :cond_9
    new-instance v2, Lcom/tencent/mobileqq/pic/k$a;

    .line 395
    .line 396
    invoke-direct {v2}, Lcom/tencent/mobileqq/pic/k$a;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, v15}, Lcom/tencent/mobileqq/pic/k$a;->j(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pic/k$a;->n(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    iget-object v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pic/k$a;->m(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    iget v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 411
    .line 412
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pic/k$a;->p(I)V

    .line 413
    .line 414
    .line 415
    iget-object v4, v1, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pic/k$a;->r(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    iget-wide v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 421
    .line 422
    invoke-virtual {v2, v4, v5}, Lcom/tencent/mobileqq/pic/k$a;->q(J)V

    .line 423
    .line 424
    .line 425
    iget-object v4, v1, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pic/k$a;->l(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    iget v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 431
    .line 432
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pic/k$a;->k(I)V

    .line 433
    .line 434
    .line 435
    iget-wide v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 436
    .line 437
    invoke-virtual {v2, v4, v5}, Lcom/tencent/mobileqq/pic/k$a;->o(J)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pic/k$a;->i()Lcom/tencent/mobileqq/pic/k;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    iput-object v2, v13, Lcom/tencent/mobileqq/pic/l;->h:Lcom/tencent/mobileqq/pic/k;

    .line 445
    .line 446
    iput-object v3, v2, Lcom/tencent/mobileqq/pic/h;->I:Ljava/lang/String;

    .line 447
    .line 448
    iget v3, v1, Lcom/tencent/mobileqq/data/MessageForPic;->fileSizeFlag:I

    .line 449
    .line 450
    iput v3, v2, Lcom/tencent/mobileqq/pic/k;->R:I

    .line 451
    .line 452
    iget-wide v3, v1, Lcom/tencent/mobileqq/data/MessageForPic;->groupFileID:J

    .line 453
    .line 454
    iput-wide v3, v2, Lcom/tencent/mobileqq/pic/k;->L:J

    .line 455
    .line 456
    :cond_a
    iget-object v1, v0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 457
    .line 458
    iget-object v2, v0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 459
    .line 460
    new-instance v3, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 463
    .line 464
    .line 465
    const-string/jumbo v4, "cost:"

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 472
    .line 473
    .line 474
    move-result-wide v4

    .line 475
    sub-long v4, v4, v16

    .line 476
    .line 477
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-static {v1, v2, v9, v3}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    iget-object v1, v0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 488
    .line 489
    iget-object v2, v0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 490
    .line 491
    new-instance v3, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 494
    .line 495
    .line 496
    const-string/jumbo v4, "retry:"

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    iget-object v4, v13, Lcom/tencent/mobileqq/pic/l;->f:Lcom/tencent/mobileqq/pic/v;

    .line 503
    .line 504
    iget-object v4, v4, Lcom/tencent/mobileqq/pic/v;->A0:Lcom/tencent/mobileqq/pic/v$b;

    .line 505
    .line 506
    if-eqz v4, :cond_b

    .line 507
    .line 508
    const/4 v4, 0x1

    .line 509
    goto :goto_4

    .line 510
    :cond_b
    const/4 v4, 0x0

    .line 511
    :goto_4
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-static {v1, v2, v9, v3}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    return-object v13

    .line 522
    :cond_c
    :goto_5
    return-object v7
.end method

.method public y(Lcom/tencent/mobileqq/data/MessageRecord;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/pic/l;",
            ">;"
        }
    .end annotation

    .line 1
    move-object v6, p0

    .line 2
    move-object v0, p1

    .line 3
    sget-object v1, Lcom/tencent/mobileqq/pic/operator/multipic/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    new-array v3, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v6, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object v0, v3, v4

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aput-object v4, v3, v0

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    aput-object p3, v3, v0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    aput-object p4, v3, v0

    .line 34
    .line 35
    const/4 v0, 0x5

    .line 36
    aput-object p5, v3, v0

    .line 37
    .line 38
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_0
    const/4 v1, 0x0

    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    if-ltz p2, :cond_5

    .line 49
    .line 50
    if-eqz p3, :cond_5

    .line 51
    .line 52
    if-eqz p4, :cond_5

    .line 53
    .line 54
    if-nez p5, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-class v2, Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;

    .line 64
    .line 65
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;->getElementList(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    new-instance v9, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    :cond_3
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 96
    .line 97
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 98
    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    move-object v1, v0

    .line 102
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 103
    .line 104
    move-object v0, p0

    .line 105
    move v2, p2

    .line 106
    move-object v3, p3

    .line 107
    move-object v4, p4

    .line 108
    move-object/from16 v5, p5

    .line 109
    .line 110
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/pic/operator/multipic/c;->x(Lcom/tencent/mobileqq/data/MessageForPic;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/pic/l;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    iget-object v0, v6, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v1, v6, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v3, "cost:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    sub-long/2addr v3, v7

    .line 138
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-string/jumbo v3, "createForwardPicInfos"

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object v9

    .line 152
    :cond_5
    :goto_1
    return-object v1
.end method

.method public z()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/multipic/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/pic/operator/multipic/c;->G:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/multipic/c;->F:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string/jumbo v2, "MultiPicsOperator"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-lt v0, v1, :cond_1

    .line 30
    .line 31
    new-array v0, v4, [Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/multipic/c;->F:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    aput-object v1, v0, v3

    .line 44
    .line 45
    const-string/jumbo v1, "createPicsUploadTask total:%d finished and notifyUI"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x5

    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/multipic/c;->E:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p0, v0, v3, v1}, Lcom/tencent/mobileqq/pic/operator/a;->e(IILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/pic/operator/multipic/c;->G:I

    .line 63
    .line 64
    sget v1, Lcom/tencent/mobileqq/pic/operator/multipic/c;->H:I

    .line 65
    .line 66
    add-int/2addr v0, v1

    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/multipic/c;->F:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-ge v0, v1, :cond_2

    .line 74
    .line 75
    iget v0, p0, Lcom/tencent/mobileqq/pic/operator/multipic/c;->G:I

    .line 76
    .line 77
    sget v1, Lcom/tencent/mobileqq/pic/operator/multipic/c;->H:I

    .line 78
    .line 79
    add-int/2addr v0, v1

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/multipic/c;->F:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    :goto_0
    const/4 v1, 0x2

    .line 88
    new-array v1, v1, [Ljava/lang/Object;

    .line 89
    .line 90
    iget v5, p0, Lcom/tencent/mobileqq/pic/operator/multipic/c;->G:I

    .line 91
    .line 92
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    aput-object v5, v1, v3

    .line 97
    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    aput-object v5, v1, v4

    .line 103
    .line 104
    const-string/jumbo v5, "createPicsUploadTask startIdx:%d, finishIdx:%d"

    .line 105
    .line 106
    .line 107
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/multipic/c;->F:Ljava/util/ArrayList;

    .line 115
    .line 116
    iget v2, p0, Lcom/tencent/mobileqq/pic/operator/multipic/c;->G:I

    .line 117
    .line 118
    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput v0, p0, Lcom/tencent/mobileqq/pic/operator/multipic/c;->G:I

    .line 123
    .line 124
    new-instance v0, Lcom/tencent/mobileqq/pic/operator/multipic/c$a;

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 127
    .line 128
    invoke-direct {v0, p0, v2, v1}, Lcom/tencent/mobileqq/pic/operator/multipic/c$a;-><init>(Lcom/tencent/mobileqq/pic/operator/multipic/c;Lcom/tencent/common/app/AppInterface;Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 132
    .line 133
    new-array v2, v3, [Ljava/lang/Void;

    .line 134
    .line 135
    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 136
    .line 137
    .line 138
    return-void
.end method
