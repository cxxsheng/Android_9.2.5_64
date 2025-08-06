.class public Lcom/tencent/mobileqq/msf/core/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static A:J = 0x0L

.field private static B:Ljava/lang/String; = "none"

.field private static C:J = 0x0L

.field private static D:J = 0x7530L

.field private static final E:I = 0x2710

.field private static final F:J = 0x927c0L

.field private static G:Landroid/os/Handler; = null

.field private static final a:Ljava/lang/String; = "_decode_stat_"

.field private static final b:I = 0x0

.field private static final c:I = 0x1

.field private static final d:I = 0x2

.field private static final e:I = 0x3

.field private static final f:I = 0x4

.field private static final g:I = 0x5

.field private static final h:I = 0x6

.field private static final i:I = 0x7

.field private static final j:I = 0x8

.field private static final k:I = 0x9

.field private static final l:I = 0xa

.field private static final m:I = 0xb

.field private static final n:I = 0xc

.field private static final o:I = 0xd

.field public static p:Ljava/lang/String; = "none"

.field private static q:I

.field private static r:I

.field private static s:I

.field private static t:I

.field private static u:I

.field private static v:I

.field private static w:I

.field private static x:I

.field private static y:I

.field private static z:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x59db

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/msf/core/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/msf/core/a$a;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/a$a;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/msf/core/a;->G:Landroid/os/Handler;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private static a(I[Ljava/lang/String;)I
    .locals 0

    .line 6
    :try_start_0
    aget-object p0, p1, p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a(J)Ljava/lang/String;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 4
    invoke-virtual {v1, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 5
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/a;->f()V

    return-void
.end method

.method public static a(I)V
    .locals 5

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    .line 7
    sget p0, Lcom/tencent/mobileqq/msf/core/a;->r:I

    add-int/2addr p0, v0

    sput p0, Lcom/tencent/mobileqq/msf/core/a;->r:I

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    .line 8
    sget p0, Lcom/tencent/mobileqq/msf/core/a;->s:I

    add-int/2addr p0, v0

    sput p0, Lcom/tencent/mobileqq/msf/core/a;->s:I

    return-void

    .line 9
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 10
    sget-wide v3, Lcom/tencent/mobileqq/msf/core/a;->C:J

    sub-long/2addr v1, v3

    sget-wide v3, Lcom/tencent/mobileqq/msf/core/a;->D:J

    cmp-long v1, v1, v3

    if-gtz v1, :cond_2

    .line 11
    sget p0, Lcom/tencent/mobileqq/msf/core/a;->q:I

    add-int/2addr p0, v0

    sput p0, Lcom/tencent/mobileqq/msf/core/a;->q:I

    goto :goto_0

    :cond_2
    packed-switch p0, :pswitch_data_0

    .line 12
    sget p0, Lcom/tencent/mobileqq/msf/core/a;->q:I

    add-int/2addr p0, v0

    sput p0, Lcom/tencent/mobileqq/msf/core/a;->q:I

    goto :goto_0

    .line 13
    :pswitch_0
    sget p0, Lcom/tencent/mobileqq/msf/core/a;->t:I

    add-int/2addr p0, v0

    sput p0, Lcom/tencent/mobileqq/msf/core/a;->t:I

    goto :goto_0

    .line 14
    :pswitch_1
    sget p0, Lcom/tencent/mobileqq/msf/core/a;->u:I

    add-int/2addr p0, v0

    sput p0, Lcom/tencent/mobileqq/msf/core/a;->u:I

    goto :goto_0

    .line 15
    :pswitch_2
    sget p0, Lcom/tencent/mobileqq/msf/core/a;->v:I

    add-int/2addr p0, v0

    sput p0, Lcom/tencent/mobileqq/msf/core/a;->v:I

    goto :goto_0

    .line 16
    :pswitch_3
    sget p0, Lcom/tencent/mobileqq/msf/core/a;->w:I

    add-int/2addr p0, v0

    sput p0, Lcom/tencent/mobileqq/msf/core/a;->w:I

    goto :goto_0

    .line 17
    :pswitch_4
    sget p0, Lcom/tencent/mobileqq/msf/core/a;->x:I

    add-int/2addr p0, v0

    sput p0, Lcom/tencent/mobileqq/msf/core/a;->x:I

    goto :goto_0

    .line 18
    :pswitch_5
    sget p0, Lcom/tencent/mobileqq/msf/core/a;->y:I

    add-int/2addr p0, v0

    sput p0, Lcom/tencent/mobileqq/msf/core/a;->y:I

    .line 19
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msf/core/a;->a(J)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/tencent/mobileqq/msf/core/a;->B:Ljava/lang/String;

    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/a;->f()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static b(I[Ljava/lang/String;)J
    .locals 0

    .line 2
    :try_start_0
    aget-object p0, p1, p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method static synthetic b()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/a;->G:Landroid/os/Handler;

    return-object v0
.end method

.method public static b(J)V
    .locals 0

    .line 3
    sput-wide p0, Lcom/tencent/mobileqq/msf/core/a;->C:J

    return-void
.end method

.method private static c()J
    .locals 5

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/32 v3, 0x5265c00

    .line 10
    .line 11
    .line 12
    add-long/2addr v1, v3

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method private static d()Ljava/lang/String;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "yy-MM-dd"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const-wide/32 v4, 0x5265c00

    .line 18
    .line 19
    .line 20
    sub-long/2addr v2, v4

    .line 21
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public static e()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    sget-object v3, Lcom/tencent/qphone/base/util/CodecWarpper;->tag:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v2, v3, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string/jumbo v3, "_decode_stat_"

    .line 14
    .line 15
    .line 16
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :catch_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-wide/32 v3, 0x927c0

    .line 25
    .line 26
    .line 27
    const/16 v5, 0x2710

    .line 28
    .line 29
    const-string/jumbo v6, "CodecStatHelper"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v7, "CodecStatHelper Restore "

    .line 33
    .line 34
    .line 35
    const/4 v8, 0x4

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/a;->c()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    sput-wide v0, Lcom/tencent/mobileqq/msf/core/a;->A:J

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/a;->f()V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/tencent/mobileqq/msf/core/a;->G:Landroid/os/Handler;

    .line 48
    .line 49
    invoke-virtual {v0, v5, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/a;->g()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v6, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    const-string/jumbo v2, "\\|"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    array-length v2, v1

    .line 85
    const/16 v9, 0xe

    .line 86
    .line 87
    if-eq v2, v9, :cond_1

    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :cond_1
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msf/core/a;->a(I[Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    sput v0, Lcom/tencent/mobileqq/msf/core/a;->q:I

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msf/core/a;->b(I[Ljava/lang/String;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v9

    .line 102
    sput-wide v9, Lcom/tencent/mobileqq/msf/core/a;->z:J

    .line 103
    .line 104
    const/4 v0, 0x2

    .line 105
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msf/core/a;->a(I[Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    sput v0, Lcom/tencent/mobileqq/msf/core/a;->r:I

    .line 110
    .line 111
    const/4 v0, 0x3

    .line 112
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msf/core/a;->a(I[Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    sput v0, Lcom/tencent/mobileqq/msf/core/a;->s:I

    .line 117
    .line 118
    invoke-static {v8, v1}, Lcom/tencent/mobileqq/msf/core/a;->a(I[Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    sput v0, Lcom/tencent/mobileqq/msf/core/a;->t:I

    .line 123
    .line 124
    const/4 v0, 0x5

    .line 125
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msf/core/a;->a(I[Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    sput v0, Lcom/tencent/mobileqq/msf/core/a;->u:I

    .line 130
    .line 131
    const/4 v0, 0x6

    .line 132
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msf/core/a;->a(I[Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    sput v0, Lcom/tencent/mobileqq/msf/core/a;->v:I

    .line 137
    .line 138
    const/4 v0, 0x7

    .line 139
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msf/core/a;->a(I[Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    sput v0, Lcom/tencent/mobileqq/msf/core/a;->w:I

    .line 144
    .line 145
    const/16 v0, 0x8

    .line 146
    .line 147
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msf/core/a;->a(I[Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    sput v0, Lcom/tencent/mobileqq/msf/core/a;->x:I

    .line 152
    .line 153
    const/16 v0, 0x9

    .line 154
    .line 155
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msf/core/a;->a(I[Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    sput v0, Lcom/tencent/mobileqq/msf/core/a;->y:I

    .line 160
    .line 161
    const/16 v0, 0xa

    .line 162
    .line 163
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msf/core/a;->b(I[Ljava/lang/String;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v9

    .line 167
    sput-wide v9, Lcom/tencent/mobileqq/msf/core/a;->A:J

    .line 168
    .line 169
    const/16 v0, 0xb

    .line 170
    .line 171
    aget-object v0, v1, v0

    .line 172
    .line 173
    sput-object v0, Lcom/tencent/mobileqq/msf/core/a;->B:Ljava/lang/String;

    .line 174
    .line 175
    const/16 v0, 0xc

    .line 176
    .line 177
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msf/core/a;->b(I[Ljava/lang/String;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v9

    .line 181
    sput-wide v9, Lcom/tencent/mobileqq/msf/core/a;->C:J

    .line 182
    .line 183
    const/16 v0, 0xd

    .line 184
    .line 185
    aget-object v0, v1, v0

    .line 186
    .line 187
    sput-object v0, Lcom/tencent/mobileqq/msf/core/a;->p:Ljava/lang/String;

    .line 188
    .line 189
    sget-wide v0, Lcom/tencent/mobileqq/msf/core/a;->A:J

    .line 190
    .line 191
    const-wide/16 v9, 0x0

    .line 192
    .line 193
    cmp-long v0, v0, v9

    .line 194
    .line 195
    if-nez v0, :cond_2

    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/a;->c()J

    .line 198
    .line 199
    .line 200
    move-result-wide v0

    .line 201
    sput-wide v0, Lcom/tencent/mobileqq/msf/core/a;->A:J

    .line 202
    .line 203
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/a;->f()V

    .line 204
    .line 205
    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/a;->g()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v6, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/msf/core/a;->G:Landroid/os/Handler;

    .line 229
    .line 230
    invoke-virtual {v0, v5, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 231
    .line 232
    .line 233
    new-instance v0, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/a;->g()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v6, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/a;->c()J

    .line 257
    .line 258
    .line 259
    move-result-wide v0

    .line 260
    sput-wide v0, Lcom/tencent/mobileqq/msf/core/a;->A:J

    .line 261
    .line 262
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/a;->f()V

    .line 263
    .line 264
    .line 265
    sget-object v0, Lcom/tencent/mobileqq/msf/core/a;->G:Landroid/os/Handler;

    .line 266
    .line 267
    invoke-virtual {v0, v5, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 268
    .line 269
    .line 270
    new-instance v0, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/a;->g()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v6, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method private static f()V
    .locals 19

    .line 1
    const-string/jumbo v0, "none"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    sget-wide v3, Lcom/tencent/mobileqq/msf/core/a;->A:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    cmp-long v3, v1, v3

    .line 11
    .line 12
    const-string/jumbo v4, "_decode_stat_"

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    const-string/jumbo v6, "CodecStatHelper"

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    if-lez v3, :cond_3

    .line 21
    .line 22
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/a;->h()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v8, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v9, "CodecStatHelper Report "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-static {v6, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "param_appSpec"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget v3, Lcom/tencent/mobileqq/msf/core/a;->t:I

    .line 59
    .line 60
    if-gtz v3, :cond_1

    .line 61
    .line 62
    sget v3, Lcom/tencent/mobileqq/msf/core/a;->u:I

    .line 63
    .line 64
    if-gtz v3, :cond_1

    .line 65
    .line 66
    sget v3, Lcom/tencent/mobileqq/msf/core/a;->v:I

    .line 67
    .line 68
    if-lez v3, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v3, 0x1

    .line 72
    move v11, v3

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    :goto_0
    move v11, v7

    .line 75
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    invoke-static {v5}, Lcom/tencent/mobileqq/msf/core/d0/h;->a(Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    const-string/jumbo v10, "dim_Msf_DecPack_trunk_test"

    .line 97
    .line 98
    .line 99
    const-wide/16 v12, 0x0

    .line 100
    .line 101
    const-wide/16 v14, 0x0

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    move-object/from16 v16, v5

    .line 108
    .line 109
    invoke-virtual/range {v9 .. v18}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    .line 110
    .line 111
    .line 112
    :cond_2
    sput v7, Lcom/tencent/mobileqq/msf/core/a;->q:I

    .line 113
    .line 114
    sput v7, Lcom/tencent/mobileqq/msf/core/a;->r:I

    .line 115
    .line 116
    sput v7, Lcom/tencent/mobileqq/msf/core/a;->s:I

    .line 117
    .line 118
    sput v7, Lcom/tencent/mobileqq/msf/core/a;->t:I

    .line 119
    .line 120
    sput v7, Lcom/tencent/mobileqq/msf/core/a;->u:I

    .line 121
    .line 122
    sput v7, Lcom/tencent/mobileqq/msf/core/a;->v:I

    .line 123
    .line 124
    sput v7, Lcom/tencent/mobileqq/msf/core/a;->w:I

    .line 125
    .line 126
    sput v7, Lcom/tencent/mobileqq/msf/core/a;->x:I

    .line 127
    .line 128
    sput v7, Lcom/tencent/mobileqq/msf/core/a;->y:I

    .line 129
    .line 130
    const-wide/16 v5, 0x0

    .line 131
    .line 132
    sput-wide v5, Lcom/tencent/mobileqq/msf/core/a;->A:J

    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/a;->c()J

    .line 135
    .line 136
    .line 137
    move-result-wide v8

    .line 138
    sput-wide v8, Lcom/tencent/mobileqq/msf/core/a;->A:J

    .line 139
    .line 140
    sput-wide v1, Lcom/tencent/mobileqq/msf/core/a;->z:J

    .line 141
    .line 142
    sput-object v0, Lcom/tencent/mobileqq/msf/core/a;->B:Ljava/lang/String;

    .line 143
    .line 144
    sput-wide v5, Lcom/tencent/mobileqq/msf/core/a;->C:J

    .line 145
    .line 146
    sput-object v0, Lcom/tencent/mobileqq/msf/core/a;->p:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sget-object v1, Lcom/tencent/qphone/base/util/CodecWarpper;->tag:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0, v1, v7}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/a;->g()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/a;->g()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v3, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v8, "CodecStatHelper Save "

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {v6, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sput-wide v1, Lcom/tencent/mobileqq/msf/core/a;->z:J

    .line 200
    .line 201
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    sget-object v2, Lcom/tencent/qphone/base/util/CodecWarpper;->tag:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v1, v2, v7}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :catch_0
    move-exception v0

    .line 224
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 225
    .line 226
    .line 227
    :goto_2
    return-void
.end method

.method public static g()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lcom/tencent/mobileqq/msf/core/a;->q:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "|"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 15
    .line 16
    .line 17
    sget-wide v2, Lcom/tencent/mobileqq/msf/core/a;->z:J

    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 23
    .line 24
    .line 25
    sget v2, Lcom/tencent/mobileqq/msf/core/a;->r:I

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 31
    .line 32
    .line 33
    sget v2, Lcom/tencent/mobileqq/msf/core/a;->s:I

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 39
    .line 40
    .line 41
    sget v2, Lcom/tencent/mobileqq/msf/core/a;->t:I

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 47
    .line 48
    .line 49
    sget v2, Lcom/tencent/mobileqq/msf/core/a;->u:I

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 55
    .line 56
    .line 57
    sget v2, Lcom/tencent/mobileqq/msf/core/a;->v:I

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 63
    .line 64
    .line 65
    sget v2, Lcom/tencent/mobileqq/msf/core/a;->w:I

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 71
    .line 72
    .line 73
    sget v2, Lcom/tencent/mobileqq/msf/core/a;->x:I

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 79
    .line 80
    .line 81
    sget v2, Lcom/tencent/mobileqq/msf/core/a;->y:I

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 87
    .line 88
    .line 89
    sget-wide v2, Lcom/tencent/mobileqq/msf/core/a;->A:J

    .line 90
    .line 91
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 95
    .line 96
    .line 97
    sget-object v2, Lcom/tencent/mobileqq/msf/core/a;->B:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 103
    .line 104
    .line 105
    sget-wide v2, Lcom/tencent/mobileqq/msf/core/a;->C:J

    .line 106
    .line 107
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 111
    .line 112
    .line 113
    sget-object v1, Lcom/tencent/mobileqq/msf/core/a;->p:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0
.end method

.method public static h()Ljava/lang/String;
    .locals 5

    .line 1
    sget v0, Lcom/tencent/mobileqq/msf/core/a;->q:I

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/msf/core/a;->r:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    sget v1, Lcom/tencent/mobileqq/msf/core/a;->s:I

    .line 7
    .line 8
    add-int/2addr v0, v1

    .line 9
    sget v1, Lcom/tencent/mobileqq/msf/core/a;->t:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    sget v1, Lcom/tencent/mobileqq/msf/core/a;->u:I

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    sget v1, Lcom/tencent/mobileqq/msf/core/a;->v:I

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    sget v1, Lcom/tencent/mobileqq/msf/core/a;->w:I

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    sget v1, Lcom/tencent/mobileqq/msf/core/a;->x:I

    .line 22
    .line 23
    add-int/2addr v0, v1

    .line 24
    sget v1, Lcom/tencent/mobileqq/msf/core/a;->y:I

    .line 25
    .line 26
    add-int/2addr v0, v1

    .line 27
    new-instance v1, Ljava/lang/StringBuffer;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/a;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "|"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 49
    .line 50
    .line 51
    sget v0, Lcom/tencent/mobileqq/msf/core/a;->r:I

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 57
    .line 58
    .line 59
    sget v0, Lcom/tencent/mobileqq/msf/core/a;->s:I

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 65
    .line 66
    .line 67
    sget v0, Lcom/tencent/mobileqq/msf/core/a;->t:I

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 73
    .line 74
    .line 75
    sget v0, Lcom/tencent/mobileqq/msf/core/a;->u:I

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 81
    .line 82
    .line 83
    sget v0, Lcom/tencent/mobileqq/msf/core/a;->v:I

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 89
    .line 90
    .line 91
    sget v0, Lcom/tencent/mobileqq/msf/core/a;->w:I

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 97
    .line 98
    .line 99
    sget v0, Lcom/tencent/mobileqq/msf/core/a;->x:I

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 105
    .line 106
    .line 107
    sget v0, Lcom/tencent/mobileqq/msf/core/a;->y:I

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 113
    .line 114
    .line 115
    sget v0, Lcom/tencent/mobileqq/msf/core/a;->q:I

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 121
    .line 122
    .line 123
    sget-object v0, Lcom/tencent/mobileqq/msf/core/a;->B:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 129
    .line 130
    .line 131
    sget-wide v3, Lcom/tencent/mobileqq/msf/core/a;->C:J

    .line 132
    .line 133
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/msf/core/a;->a(J)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 141
    .line 142
    .line 143
    sget-object v0, Lcom/tencent/mobileqq/msf/core/a;->p:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0
.end method
