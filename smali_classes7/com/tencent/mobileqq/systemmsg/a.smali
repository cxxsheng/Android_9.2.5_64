.class public Lcom/tencent/mobileqq/systemmsg/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static A:J

.field private static B:J

.field private static C:J

.field private static D:J

.field private static E:J

.field private static F:J

.field private static G:J

.field private static H:J

.field private static I:J

.field private static J:J

.field private static a:J

.field private static b:J

.field private static c:J

.field private static d:J

.field private static e:J

.field private static f:J

.field private static g:J

.field private static h:J

.field private static i:J

.field private static j:J

.field private static k:J

.field private static l:J

.field private static m:J

.field private static n:J

.field private static o:J

.field private static p:J

.field private static q:J

.field private static r:J

.field private static s:J

.field private static t:J

.field private static u:J

.field private static v:J

.field private static w:J

.field private static x:J

.field private static y:J

.field private static z:J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const v0, 0x12f87

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/systemmsg/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    const-wide/32 v0, 0xc0a4680

    .line 24
    .line 25
    .line 26
    sput-wide v0, Lcom/tencent/mobileqq/systemmsg/a;->a:J

    .line 27
    .line 28
    const-wide/32 v2, 0xcb21f40

    .line 29
    .line 30
    .line 31
    sput-wide v2, Lcom/tencent/mobileqq/systemmsg/a;->b:J

    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    sput-wide v4, Lcom/tencent/mobileqq/systemmsg/a;->c:J

    .line 36
    .line 37
    sub-long/2addr v2, v0

    .line 38
    add-long/2addr v4, v2

    .line 39
    sput-wide v4, Lcom/tencent/mobileqq/systemmsg/a;->d:J

    .line 40
    .line 41
    const-wide/32 v0, 0x1c9c3800

    .line 42
    .line 43
    .line 44
    sput-wide v0, Lcom/tencent/mobileqq/systemmsg/a;->e:J

    .line 45
    .line 46
    const-wide/32 v2, 0x1d258c40

    .line 47
    .line 48
    .line 49
    sput-wide v2, Lcom/tencent/mobileqq/systemmsg/a;->f:J

    .line 50
    .line 51
    sput-wide v4, Lcom/tencent/mobileqq/systemmsg/a;->g:J

    .line 52
    .line 53
    sub-long/2addr v2, v0

    .line 54
    add-long/2addr v4, v2

    .line 55
    sput-wide v4, Lcom/tencent/mobileqq/systemmsg/a;->h:J

    .line 56
    .line 57
    const-wide/32 v0, 0x7d2b7500

    .line 58
    .line 59
    .line 60
    sput-wide v0, Lcom/tencent/mobileqq/systemmsg/a;->i:J

    .line 61
    .line 62
    const-wide/32 v2, 0x7ff89ec0

    .line 63
    .line 64
    .line 65
    sput-wide v2, Lcom/tencent/mobileqq/systemmsg/a;->j:J

    .line 66
    .line 67
    sput-wide v4, Lcom/tencent/mobileqq/systemmsg/a;->k:J

    .line 68
    .line 69
    sub-long v6, v2, v0

    .line 70
    .line 71
    add-long/2addr v4, v6

    .line 72
    sput-wide v4, Lcom/tencent/mobileqq/systemmsg/a;->l:J

    .line 73
    .line 74
    const-wide/32 v6, 0x77ce2a80

    .line 75
    .line 76
    .line 77
    sput-wide v6, Lcom/tencent/mobileqq/systemmsg/a;->m:J

    .line 78
    .line 79
    sput-wide v0, Lcom/tencent/mobileqq/systemmsg/a;->n:J

    .line 80
    .line 81
    sput-wide v4, Lcom/tencent/mobileqq/systemmsg/a;->o:J

    .line 82
    .line 83
    sub-long/2addr v0, v6

    .line 84
    add-long/2addr v4, v0

    .line 85
    sput-wide v4, Lcom/tencent/mobileqq/systemmsg/a;->p:J

    .line 86
    .line 87
    sput-wide v2, Lcom/tencent/mobileqq/systemmsg/a;->q:J

    .line 88
    .line 89
    const-wide v0, 0x83215600L

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    sput-wide v0, Lcom/tencent/mobileqq/systemmsg/a;->r:J

    .line 95
    .line 96
    sput-wide v4, Lcom/tencent/mobileqq/systemmsg/a;->s:J

    .line 97
    .line 98
    sub-long/2addr v0, v2

    .line 99
    add-long/2addr v4, v0

    .line 100
    sput-wide v4, Lcom/tencent/mobileqq/systemmsg/a;->t:J

    .line 101
    .line 102
    const-wide v0, 0xf4610900L

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    sput-wide v0, Lcom/tencent/mobileqq/systemmsg/a;->u:J

    .line 108
    .line 109
    const-wide v2, 0xfa56ea00L

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    sput-wide v2, Lcom/tencent/mobileqq/systemmsg/a;->v:J

    .line 115
    .line 116
    sput-wide v4, Lcom/tencent/mobileqq/systemmsg/a;->w:J

    .line 117
    .line 118
    sub-long/2addr v2, v0

    .line 119
    add-long/2addr v4, v2

    .line 120
    sput-wide v4, Lcom/tencent/mobileqq/systemmsg/a;->x:J

    .line 121
    .line 122
    const-wide v0, 0xe27f6600L

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    sput-wide v0, Lcom/tencent/mobileqq/systemmsg/a;->y:J

    .line 128
    .line 129
    const-wide v2, 0xee6b2800L

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    sput-wide v2, Lcom/tencent/mobileqq/systemmsg/a;->z:J

    .line 135
    .line 136
    sput-wide v4, Lcom/tencent/mobileqq/systemmsg/a;->A:J

    .line 137
    .line 138
    sub-long/2addr v2, v0

    .line 139
    add-long/2addr v4, v2

    .line 140
    sput-wide v4, Lcom/tencent/mobileqq/systemmsg/a;->B:J

    .line 141
    .line 142
    const-wide v0, 0x9b081c40L

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    sput-wide v0, Lcom/tencent/mobileqq/systemmsg/a;->C:J

    .line 148
    .line 149
    const-wide v0, 0x9e124f00L

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    sput-wide v0, Lcom/tencent/mobileqq/systemmsg/a;->D:J

    .line 155
    .line 156
    const-wide/32 v0, 0x1406f400

    .line 157
    .line 158
    .line 159
    sput-wide v0, Lcom/tencent/mobileqq/systemmsg/a;->E:J

    .line 160
    .line 161
    const-wide/32 v0, 0x171126c0

    .line 162
    .line 163
    .line 164
    sput-wide v0, Lcom/tencent/mobileqq/systemmsg/a;->F:J

    .line 165
    .line 166
    const-wide/32 v0, 0x1e65fb80

    .line 167
    .line 168
    .line 169
    sput-wide v0, Lcom/tencent/mobileqq/systemmsg/a;->G:J

    .line 170
    .line 171
    sput-wide v6, Lcom/tencent/mobileqq/systemmsg/a;->H:J

    .line 172
    .line 173
    sput-wide v4, Lcom/tencent/mobileqq/systemmsg/a;->I:J

    .line 174
    .line 175
    sub-long/2addr v6, v0

    .line 176
    add-long/2addr v4, v6

    .line 177
    sput-wide v4, Lcom/tencent/mobileqq/systemmsg/a;->J:J

    .line 178
    .line 179
    return-void
.end method

.method public static a(J)Ljava/lang/String;
    .locals 8

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/systemmsg/a;->c:J

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-ltz v2, :cond_0

    .line 7
    .line 8
    sget-wide v4, Lcom/tencent/mobileqq/systemmsg/a;->d:J

    .line 9
    .line 10
    cmp-long v2, p0, v4

    .line 11
    .line 12
    if-gez v2, :cond_0

    .line 13
    .line 14
    sub-long v0, p0, v0

    .line 15
    .line 16
    sget-wide v4, Lcom/tencent/mobileqq/systemmsg/a;->a:J

    .line 17
    .line 18
    add-long/2addr v0, v4

    .line 19
    move v2, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    :goto_0
    sget-wide v4, Lcom/tencent/mobileqq/systemmsg/a;->g:J

    .line 25
    .line 26
    cmp-long v6, p0, v4

    .line 27
    .line 28
    if-ltz v6, :cond_1

    .line 29
    .line 30
    sget-wide v6, Lcom/tencent/mobileqq/systemmsg/a;->h:J

    .line 31
    .line 32
    cmp-long v6, p0, v6

    .line 33
    .line 34
    if-gez v6, :cond_1

    .line 35
    .line 36
    sub-long v0, p0, v4

    .line 37
    .line 38
    sget-wide v4, Lcom/tencent/mobileqq/systemmsg/a;->e:J

    .line 39
    .line 40
    add-long/2addr v0, v4

    .line 41
    move v2, v3

    .line 42
    :cond_1
    sget-wide v4, Lcom/tencent/mobileqq/systemmsg/a;->k:J

    .line 43
    .line 44
    cmp-long v6, p0, v4

    .line 45
    .line 46
    if-ltz v6, :cond_2

    .line 47
    .line 48
    sget-wide v6, Lcom/tencent/mobileqq/systemmsg/a;->l:J

    .line 49
    .line 50
    cmp-long v6, p0, v6

    .line 51
    .line 52
    if-gez v6, :cond_2

    .line 53
    .line 54
    sub-long v0, p0, v4

    .line 55
    .line 56
    sget-wide v4, Lcom/tencent/mobileqq/systemmsg/a;->i:J

    .line 57
    .line 58
    add-long/2addr v0, v4

    .line 59
    move v2, v3

    .line 60
    :cond_2
    sget-wide v4, Lcom/tencent/mobileqq/systemmsg/a;->o:J

    .line 61
    .line 62
    cmp-long v6, p0, v4

    .line 63
    .line 64
    if-ltz v6, :cond_3

    .line 65
    .line 66
    sget-wide v6, Lcom/tencent/mobileqq/systemmsg/a;->p:J

    .line 67
    .line 68
    cmp-long v6, p0, v6

    .line 69
    .line 70
    if-gez v6, :cond_3

    .line 71
    .line 72
    sub-long v0, p0, v4

    .line 73
    .line 74
    sget-wide v4, Lcom/tencent/mobileqq/systemmsg/a;->m:J

    .line 75
    .line 76
    add-long/2addr v0, v4

    .line 77
    move v2, v3

    .line 78
    :cond_3
    sget-wide v4, Lcom/tencent/mobileqq/systemmsg/a;->s:J

    .line 79
    .line 80
    cmp-long v6, p0, v4

    .line 81
    .line 82
    if-ltz v6, :cond_4

    .line 83
    .line 84
    sget-wide v6, Lcom/tencent/mobileqq/systemmsg/a;->t:J

    .line 85
    .line 86
    cmp-long v6, p0, v6

    .line 87
    .line 88
    if-gez v6, :cond_4

    .line 89
    .line 90
    sub-long v0, p0, v4

    .line 91
    .line 92
    sget-wide v4, Lcom/tencent/mobileqq/systemmsg/a;->q:J

    .line 93
    .line 94
    add-long/2addr v0, v4

    .line 95
    move v2, v3

    .line 96
    :cond_4
    sget-wide v4, Lcom/tencent/mobileqq/systemmsg/a;->w:J

    .line 97
    .line 98
    cmp-long v6, p0, v4

    .line 99
    .line 100
    if-ltz v6, :cond_5

    .line 101
    .line 102
    sget-wide v6, Lcom/tencent/mobileqq/systemmsg/a;->x:J

    .line 103
    .line 104
    cmp-long v6, p0, v6

    .line 105
    .line 106
    if-gez v6, :cond_5

    .line 107
    .line 108
    sub-long v0, p0, v4

    .line 109
    .line 110
    sget-wide v4, Lcom/tencent/mobileqq/systemmsg/a;->u:J

    .line 111
    .line 112
    add-long/2addr v0, v4

    .line 113
    move v2, v3

    .line 114
    :cond_5
    sget-wide v4, Lcom/tencent/mobileqq/systemmsg/a;->A:J

    .line 115
    .line 116
    cmp-long v6, p0, v4

    .line 117
    .line 118
    if-ltz v6, :cond_6

    .line 119
    .line 120
    sget-wide v6, Lcom/tencent/mobileqq/systemmsg/a;->B:J

    .line 121
    .line 122
    cmp-long v6, p0, v6

    .line 123
    .line 124
    if-gez v6, :cond_6

    .line 125
    .line 126
    sget-wide v0, Lcom/tencent/mobileqq/systemmsg/a;->E:J

    .line 127
    .line 128
    cmp-long v0, p0, v0

    .line 129
    .line 130
    sub-long v0, p0, v4

    .line 131
    .line 132
    sget-wide v4, Lcom/tencent/mobileqq/systemmsg/a;->y:J

    .line 133
    .line 134
    add-long/2addr v0, v4

    .line 135
    move v2, v3

    .line 136
    :cond_6
    sget-wide v4, Lcom/tencent/mobileqq/systemmsg/a;->I:J

    .line 137
    .line 138
    cmp-long v6, p0, v4

    .line 139
    .line 140
    if-ltz v6, :cond_7

    .line 141
    .line 142
    sget-wide v6, Lcom/tencent/mobileqq/systemmsg/a;->J:J

    .line 143
    .line 144
    cmp-long v6, p0, v6

    .line 145
    .line 146
    if-gez v6, :cond_7

    .line 147
    .line 148
    sub-long/2addr p0, v4

    .line 149
    sget-wide v0, Lcom/tencent/mobileqq/systemmsg/a;->G:J

    .line 150
    .line 151
    add-long/2addr v0, p0

    .line 152
    goto :goto_1

    .line 153
    :cond_7
    move v3, v2

    .line 154
    :goto_1
    if-nez v3, :cond_8

    .line 155
    .line 156
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    goto :goto_2

    .line 161
    :cond_8
    const/4 p0, 0x0

    .line 162
    :goto_2
    return-object p0
.end method

.method public static b(II)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_4

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v1, :cond_2

    .line 9
    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 p0, 0x8

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, 0x7

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    move p0, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_3
    move p0, v1

    .line 24
    :cond_4
    :goto_0
    return p0
.end method

.method public static c(III)I
    .locals 5

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    if-ne p0, v2, :cond_5

    .line 10
    .line 11
    :goto_0
    move p0, v3

    .line 12
    goto :goto_2

    .line 13
    :cond_0
    const/16 v0, 0xc

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    if-ne p0, v2, :cond_5

    .line 19
    .line 20
    if-eq p2, v2, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/16 p2, 0xd

    .line 24
    .line 25
    if-ne p1, p2, :cond_3

    .line 26
    .line 27
    :cond_2
    :goto_1
    move p0, v4

    .line 28
    goto :goto_2

    .line 29
    :cond_3
    const/16 p2, 0xe

    .line 30
    .line 31
    if-ne p1, p2, :cond_4

    .line 32
    .line 33
    const/4 p0, 0x4

    .line 34
    goto :goto_2

    .line 35
    :cond_4
    const/16 p2, 0x10

    .line 36
    .line 37
    if-ne p1, p2, :cond_5

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_5
    :goto_2
    return p0
.end method

.method public static d(Ltencent/mobileim/structmsg/structmsg$StructMsg;ILjava/lang/String;I)V
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget-object p3, p0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 4
    .line 5
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p3, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p3, v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object p3, p0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 18
    .line 19
    iget-object p3, p3, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    if-eqz p3, :cond_2

    .line 26
    .line 27
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-le v0, p1, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 34
    .line 35
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 42
    .line 43
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->group_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/systemmsg/a;->g(II)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;

    .line 60
    .line 61
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;->result:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 68
    .line 69
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_decided:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 75
    .line 76
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_detail:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 82
    .line 83
    iget-object p2, p2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;

    .line 94
    .line 95
    iget-object p1, p1, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;->action_info:Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;

    .line 96
    .line 97
    iget-object p1, p1, Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iget-object p3, p0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 104
    .line 105
    iget-object p3, p3, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->group_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    invoke-static {p2, p1, p3}, Lcom/tencent/mobileqq/systemmsg/a;->c(III)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iget-object p2, p0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 116
    .line 117
    iget-object p2, p2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 118
    .line 119
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 123
    .line 124
    iget-object p0, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBField;->clear()V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    iget-object p3, p0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 131
    .line 132
    iget-object p3, p3, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 133
    .line 134
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    if-eqz p3, :cond_2

    .line 139
    .line 140
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-le v0, p1, :cond_2

    .line 145
    .line 146
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;

    .line 151
    .line 152
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;->result:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v1, p0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 159
    .line 160
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_decided:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 166
    .line 167
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_detail:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 168
    .line 169
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object p2, p0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 173
    .line 174
    iget-object p2, p2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 175
    .line 176
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;

    .line 185
    .line 186
    iget-object p1, p1, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;->action_info:Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;

    .line 187
    .line 188
    iget-object p1, p1, Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/systemmsg/a;->b(II)I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    iget-object p2, p0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 199
    .line 200
    iget-object p2, p2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 201
    .line 202
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 203
    .line 204
    .line 205
    iget-object p0, p0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 206
    .line 207
    iget-object p0, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBField;->clear()V

    .line 210
    .line 211
    .line 212
    :cond_2
    :goto_0
    return-void
.end method

.method public static e(Ltencent/mobileim/structmsg/structmsg$StructMsg;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    iget-object p1, p0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 18
    .line 19
    iget-object p1, p1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/16 v1, 0x9

    .line 26
    .line 27
    if-eq p1, v1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 30
    .line 31
    iget-object p1, p1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/16 v1, 0xa

    .line 38
    .line 39
    if-eq p1, v1, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 42
    .line 43
    iget-object p1, p1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    :cond_0
    iget-object p1, p0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 52
    .line 53
    iget-object p1, p1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_decided:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 59
    .line 60
    iget-object p1, p1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_detail:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 66
    .line 67
    iget-object p0, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBField;->clear()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object p1, p0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const/4 v1, 0x2

    .line 80
    if-ne p1, v1, :cond_2

    .line 81
    .line 82
    iget-object p1, p0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 83
    .line 84
    iget-object p1, p1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    const/4 v1, 0x5

    .line 87
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 91
    .line 92
    iget-object p1, p1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_decided:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 98
    .line 99
    iget-object p1, p1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_detail:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 105
    .line 106
    iget-object p0, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBField;->clear()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    const/4 v0, 0x0

    .line 113
    :goto_0
    return v0
.end method

.method public static f(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq p0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq p0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    if-eq p0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    if-eq p0, v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x7

    .line 22
    if-eq p0, v1, :cond_1

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    if-eq p0, v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x9

    .line 29
    .line 30
    if-eq p0, v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0xa

    .line 33
    .line 34
    if-eq p0, v1, :cond_1

    .line 35
    .line 36
    const/16 v1, 0xc

    .line 37
    .line 38
    if-eq p0, v1, :cond_1

    .line 39
    .line 40
    const/16 v1, 0xd

    .line 41
    .line 42
    if-ne p0, v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_1
    :goto_0
    return v0
.end method

.method private static g(II)Z
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p0, v0, :cond_1

    .line 3
    .line 4
    const/16 p0, 0xa

    .line 5
    .line 6
    if-eq p1, p0, :cond_0

    .line 7
    .line 8
    const/16 p0, 0xb

    .line 9
    .line 10
    if-ne p1, p0, :cond_1

    .line 11
    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p0, 0x1

    .line 15
    :goto_0
    return p0
.end method
