.class public Loicq/wlogin_sdk/request/w;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static A:I

.field public static B:I

.field public static C:I

.field public static D:[B

.field public static E:[B

.field public static F:I

.field public static G:[B

.field public static H:[B

.field public static I:[B

.field public static J:[B

.field public static K:[B

.field public static L:[B

.field public static M:[B

.field public static N:[B

.field public static O:[B

.field public static P:[B

.field public static Q:[B

.field public static R:[B

.field public static S:I

.field public static T:I

.field public static U:I

.field public static V:I

.field public static W:I

.field public static X:I

.field public static Y:I

.field public static Z:Z

.field public static a0:[B

.field public static b0:J

.field public static c0:J

.field public static d0:[B

.field public static e0:Z

.field public static f0:I

.field public static g0:[B

.field public static h0:[B

.field public static i0:[B

.field public static j0:[B

.field public static k0:Loicq/wlogin_sdk/request/c;

.field public static l0:Ljava/lang/String;

.field public static m0:Loicq/wlogin_sdk/report/Reporter;

.field public static n0:J

.field public static o0:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Long;",
            "Loicq/wlogin_sdk/request/async_context;",
            ">;"
        }
    .end annotation
.end field

.field public static final p0:Ljava/lang/Object;

.field public static q0:Z

.field public static r0:Ljava/lang/String;

.field public static s0:I

.field public static t:Ljava/security/SecureRandom;

.field public static t0:Ljava/lang/String;

.field public static u:Ljava/lang/Boolean;

.field public static u0:Ljava/lang/String;

.field public static v:Z

.field public static v0:I

.field public static w:Landroid/content/Context;

.field public static w0:Ljava/lang/String;

.field public static x:I

.field public static y:Ljava/lang/String;

.field public static z:I


# instance fields
.field public a:[B

.field public b:[B

.field public c:Loicq/wlogin_sdk/tlv_type/tlv_t150;

.field public d:J

.field public e:Ljava/lang/String;

.field public f:J

.field public g:I

.field public h:Loicq/wlogin_sdk/request/WFastLoginInfo;

.field public i:I

.field public j:I

.field public k:I

.field public l:[B

.field public m:[B

.field public n:I

.field public o:[B

.field public p:I

.field public q:Ljava/net/Socket;

.field public r:Ljava/net/Socket;

.field public s:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/security/SecureRandom;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-object v1, v0

    .line 9
    :goto_0
    sput-object v1, Loicq/wlogin_sdk/request/w;->t:Ljava/security/SecureRandom;

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    sput-object v1, Loicq/wlogin_sdk/request/w;->u:Ljava/lang/Boolean;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    sput-boolean v1, Loicq/wlogin_sdk/request/w;->v:Z

    .line 17
    .line 18
    sput-object v0, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    .line 19
    .line 20
    const/16 v2, 0x804

    .line 21
    .line 22
    sput v2, Loicq/wlogin_sdk/request/w;->x:I

    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    sput-object v2, Loicq/wlogin_sdk/request/w;->y:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    sput v3, Loicq/wlogin_sdk/request/w;->z:I

    .line 31
    .line 32
    sput v1, Loicq/wlogin_sdk/request/w;->A:I

    .line 33
    .line 34
    sput v3, Loicq/wlogin_sdk/request/w;->B:I

    .line 35
    .line 36
    sput v3, Loicq/wlogin_sdk/request/w;->C:I

    .line 37
    .line 38
    new-array v4, v3, [B

    .line 39
    .line 40
    sput-object v4, Loicq/wlogin_sdk/request/w;->D:[B

    .line 41
    .line 42
    new-array v4, v3, [B

    .line 43
    .line 44
    sput-object v4, Loicq/wlogin_sdk/request/w;->E:[B

    .line 45
    .line 46
    sput v3, Loicq/wlogin_sdk/request/w;->F:I

    .line 47
    .line 48
    new-array v4, v3, [B

    .line 49
    .line 50
    sput-object v4, Loicq/wlogin_sdk/request/w;->G:[B

    .line 51
    .line 52
    new-array v4, v3, [B

    .line 53
    .line 54
    sput-object v4, Loicq/wlogin_sdk/request/w;->H:[B

    .line 55
    .line 56
    new-array v4, v3, [B

    .line 57
    .line 58
    sput-object v4, Loicq/wlogin_sdk/request/w;->I:[B

    .line 59
    .line 60
    new-array v4, v3, [B

    .line 61
    .line 62
    sput-object v4, Loicq/wlogin_sdk/request/w;->J:[B

    .line 63
    .line 64
    new-array v4, v3, [B

    .line 65
    .line 66
    sput-object v4, Loicq/wlogin_sdk/request/w;->K:[B

    .line 67
    .line 68
    const-string/jumbo v4, "android"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    sput-object v4, Loicq/wlogin_sdk/request/w;->L:[B

    .line 76
    .line 77
    new-array v4, v3, [B

    .line 78
    .line 79
    sput-object v4, Loicq/wlogin_sdk/request/w;->M:[B

    .line 80
    .line 81
    new-array v4, v3, [B

    .line 82
    .line 83
    sput-object v4, Loicq/wlogin_sdk/request/w;->N:[B

    .line 84
    .line 85
    new-array v4, v3, [B

    .line 86
    .line 87
    sput-object v4, Loicq/wlogin_sdk/request/w;->O:[B

    .line 88
    .line 89
    new-array v4, v3, [B

    .line 90
    .line 91
    sput-object v4, Loicq/wlogin_sdk/request/w;->P:[B

    .line 92
    .line 93
    new-array v4, v3, [B

    .line 94
    .line 95
    sput-object v4, Loicq/wlogin_sdk/request/w;->Q:[B

    .line 96
    .line 97
    new-array v4, v3, [B

    .line 98
    .line 99
    sput-object v4, Loicq/wlogin_sdk/request/w;->R:[B

    .line 100
    .line 101
    sput v3, Loicq/wlogin_sdk/request/w;->S:I

    .line 102
    .line 103
    sput v3, Loicq/wlogin_sdk/request/w;->T:I

    .line 104
    .line 105
    sput v3, Loicq/wlogin_sdk/request/w;->U:I

    .line 106
    .line 107
    sput v3, Loicq/wlogin_sdk/request/w;->V:I

    .line 108
    .line 109
    sput v3, Loicq/wlogin_sdk/request/w;->W:I

    .line 110
    .line 111
    sput v3, Loicq/wlogin_sdk/request/w;->X:I

    .line 112
    .line 113
    sput v3, Loicq/wlogin_sdk/request/w;->Y:I

    .line 114
    .line 115
    sput-boolean v3, Loicq/wlogin_sdk/request/w;->Z:Z

    .line 116
    .line 117
    new-array v4, v3, [B

    .line 118
    .line 119
    sput-object v4, Loicq/wlogin_sdk/request/w;->a0:[B

    .line 120
    .line 121
    const-wide/16 v4, 0x0

    .line 122
    .line 123
    sput-wide v4, Loicq/wlogin_sdk/request/w;->b0:J

    .line 124
    .line 125
    sput-wide v4, Loicq/wlogin_sdk/request/w;->c0:J

    .line 126
    .line 127
    const/4 v6, 0x4

    .line 128
    new-array v6, v6, [B

    .line 129
    .line 130
    sput-object v6, Loicq/wlogin_sdk/request/w;->d0:[B

    .line 131
    .line 132
    sput-boolean v3, Loicq/wlogin_sdk/request/w;->e0:Z

    .line 133
    .line 134
    sput v1, Loicq/wlogin_sdk/request/w;->f0:I

    .line 135
    .line 136
    new-array v1, v3, [B

    .line 137
    .line 138
    sput-object v1, Loicq/wlogin_sdk/request/w;->h0:[B

    .line 139
    .line 140
    new-array v1, v3, [B

    .line 141
    .line 142
    sput-object v1, Loicq/wlogin_sdk/request/w;->i0:[B

    .line 143
    .line 144
    new-array v1, v3, [B

    .line 145
    .line 146
    sput-object v1, Loicq/wlogin_sdk/request/w;->j0:[B

    .line 147
    .line 148
    sput-object v0, Loicq/wlogin_sdk/request/w;->k0:Loicq/wlogin_sdk/request/c;

    .line 149
    .line 150
    sput-object v2, Loicq/wlogin_sdk/request/w;->l0:Ljava/lang/String;

    .line 151
    .line 152
    new-instance v0, Loicq/wlogin_sdk/report/Reporter;

    .line 153
    .line 154
    invoke-direct {v0}, Loicq/wlogin_sdk/report/Reporter;-><init>()V

    .line 155
    .line 156
    .line 157
    sput-object v0, Loicq/wlogin_sdk/request/w;->m0:Loicq/wlogin_sdk/report/Reporter;

    .line 158
    .line 159
    sput-wide v4, Loicq/wlogin_sdk/request/w;->n0:J

    .line 160
    .line 161
    new-instance v0, Ljava/util/TreeMap;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 164
    .line 165
    .line 166
    sput-object v0, Loicq/wlogin_sdk/request/w;->o0:Ljava/util/TreeMap;

    .line 167
    .line 168
    new-instance v0, Ljava/lang/Object;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    .line 173
    sput-object v0, Loicq/wlogin_sdk/request/w;->p0:Ljava/lang/Object;

    .line 174
    .line 175
    sput-boolean v3, Loicq/wlogin_sdk/request/w;->q0:Z

    .line 176
    .line 177
    sput v3, Loicq/wlogin_sdk/request/w;->s0:I

    .line 178
    .line 179
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Loicq/wlogin_sdk/request/w;->a:[B

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    new-array v2, v1, [B

    .line 10
    .line 11
    iput-object v2, p0, Loicq/wlogin_sdk/request/w;->b:[B

    .line 12
    .line 13
    iput-object v0, p0, Loicq/wlogin_sdk/request/w;->c:Loicq/wlogin_sdk/tlv_type/tlv_t150;

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    iput-wide v2, p0, Loicq/wlogin_sdk/request/w;->d:J

    .line 18
    .line 19
    const-string/jumbo v4, ""

    .line 20
    .line 21
    .line 22
    iput-object v4, p0, Loicq/wlogin_sdk/request/w;->e:Ljava/lang/String;

    .line 23
    .line 24
    iput-wide v2, p0, Loicq/wlogin_sdk/request/w;->f:J

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput v2, p0, Loicq/wlogin_sdk/request/w;->g:I

    .line 28
    .line 29
    iput v2, p0, Loicq/wlogin_sdk/request/w;->i:I

    .line 30
    .line 31
    const/16 v3, 0x1388

    .line 32
    .line 33
    iput v3, p0, Loicq/wlogin_sdk/request/w;->j:I

    .line 34
    .line 35
    iput v2, p0, Loicq/wlogin_sdk/request/w;->k:I

    .line 36
    .line 37
    new-array v3, v1, [B

    .line 38
    .line 39
    iput-object v3, p0, Loicq/wlogin_sdk/request/w;->l:[B

    .line 40
    .line 41
    new-array v1, v1, [B

    .line 42
    .line 43
    iput-object v1, p0, Loicq/wlogin_sdk/request/w;->m:[B

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    iput v1, p0, Loicq/wlogin_sdk/request/w;->n:I

    .line 47
    .line 48
    new-array v1, v2, [B

    .line 49
    .line 50
    iput-object v1, p0, Loicq/wlogin_sdk/request/w;->o:[B

    .line 51
    .line 52
    iput v2, p0, Loicq/wlogin_sdk/request/w;->p:I

    .line 53
    .line 54
    iput-object v0, p0, Loicq/wlogin_sdk/request/w;->q:Ljava/net/Socket;

    .line 55
    .line 56
    iput-object v0, p0, Loicq/wlogin_sdk/request/w;->r:Ljava/net/Socket;

    .line 57
    .line 58
    return-void
.end method

.method public static a()V
    .locals 2

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyyMMdd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Loicq/wlogin_sdk/request/w;->y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    sput-object v0, Loicq/wlogin_sdk/request/w;->y:Ljava/lang/String;

    new-instance v0, Loicq/wlogin_sdk/request/h;

    sget-object v1, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    invoke-direct {v0, v1}, Loicq/wlogin_sdk/request/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method public static b(J)Loicq/wlogin_sdk/request/async_context;
    .locals 5

    .line 2
    sget-object v0, Loicq/wlogin_sdk/request/w;->p0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Loicq/wlogin_sdk/request/w;->o0:Ljava/util/TreeMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loicq/wlogin_sdk/request/async_context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    new-instance v2, Loicq/wlogin_sdk/request/async_context;

    invoke-direct {v2}, Loicq/wlogin_sdk/request/async_context;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v1, Loicq/wlogin_sdk/request/w;->o0:Ljava/util/TreeMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v2

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    :goto_0
    :try_start_3
    const-string/jumbo v3, ""

    invoke-static {v1, v3}, Loicq/wlogin_sdk/tools/util;->printException(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_1
    move-object v1, v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "get_async_data sequence = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p0, " async_context = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, ""

    invoke-static {p0, p1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public static b(Landroid/content/Context;)[B
    .locals 5

    .line 4
    const/4 v0, 0x0

    :try_start_0
    const-string/jumbo v1, "com.tencent.mobileqq.utils.KidInfoUtil"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v2, "getGuid"

    const/4 v3, 0x0

    :try_start_1
    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string/jumbo v2, ""

    if-nez v1, :cond_0

    :try_start_2
    const-string/jumbo p0, "get watch guid null"

    invoke-static {p0, v2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {v1}, Loicq/wlogin_sdk/tools/util;->string_to_buf(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {p0, v3}, Loicq/wlogin_sdk/tools/util;->saveGuidToFile(Landroid/content/Context;[B)V

    invoke-static {v1}, Loicq/wlogin_sdk/tools/util;->string_to_buf(Ljava/lang/String;)[B

    move-result-object p0

    sput-object p0, Loicq/wlogin_sdk/request/w;->g0:[B

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "get watch guid "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Loicq/wlogin_sdk/request/w;->g0:[B
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method public static e()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public static e(J)V
    .locals 2

    .line 2
    sget-object v0, Loicq/wlogin_sdk/request/w;->p0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Loicq/wlogin_sdk/request/w;->o0:Ljava/util/TreeMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_1
    const-string/jumbo p1, ""

    invoke-static {p0, p1}, Loicq/wlogin_sdk/tools/util;->printException(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static f()Ljava/lang/String;
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    sget-object v1, Loicq/wlogin_sdk/request/w;->l0:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    sget-object v0, Loicq/wlogin_sdk/request/w;->l0:Ljava/lang/String;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sget-object v2, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    .line 22
    .line 23
    const-string/jumbo v3, "activity"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroid/app/ActivityManager;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getRunningAppProcesses(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 51
    .line 52
    iget v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 53
    .line 54
    if-ne v4, v1, :cond_1

    .line 55
    .line 56
    iget-object v1, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 57
    .line 58
    sput-object v1, Loicq/wlogin_sdk/request/w;->l0:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    return-object v1

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    invoke-static {v1, v0}, Loicq/wlogin_sdk/tools/util;->printThrowable(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-object v0
.end method

.method public static h()V
    .locals 13

    .line 1
    const-string/jumbo v0, "init start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput v0, Loicq/wlogin_sdk/request/w;->X:I

    .line 12
    .line 13
    sget-object v2, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v2}, Loicq/wlogin_sdk/request/w;->b(Landroid/content/Context;)[B

    .line 16
    .line 17
    .line 18
    sget-object v2, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v2}, Loicq/wlogin_sdk/tools/util;->getGuidFromFile(Landroid/content/Context;)[B

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "get saved guid "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Loicq/wlogin_sdk/tools/util;->buf_to_string([B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v3, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {v3}, Loicq/wlogin_sdk/tools/util;->generateGuid(Landroid/content/Context;)[B

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "get current guid "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Loicq/wlogin_sdk/tools/util;->buf_to_string([B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v4, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v4, Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v5, "%4;7t>;28<fc.5*6"

    .line 83
    .line 84
    .line 85
    invoke-direct {v4, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const/4 v5, 0x1

    .line 93
    if-eqz v2, :cond_c

    .line 94
    .line 95
    array-length v6, v2

    .line 96
    if-gtz v6, :cond_0

    .line 97
    .line 98
    goto/16 :goto_8

    .line 99
    .line 100
    :cond_0
    if-eqz v3, :cond_9

    .line 101
    .line 102
    array-length v6, v3

    .line 103
    if-gtz v6, :cond_1

    .line 104
    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :cond_1
    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_a

    .line 112
    .line 113
    sget-boolean v4, Loicq/wlogin_sdk/request/w;->v:Z

    .line 114
    .line 115
    if-eqz v4, :cond_a

    .line 116
    .line 117
    invoke-static {}, Loicq/wlogin_sdk/request/w;->f()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-nez v6, :cond_2

    .line 126
    .line 127
    const-string/jumbo v6, ":MSF"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_2

    .line 135
    .line 136
    move v4, v5

    .line 137
    goto :goto_0

    .line 138
    :cond_2
    move v4, v0

    .line 139
    :goto_0
    if-eqz v4, :cond_a

    .line 140
    .line 141
    sget-object v4, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    .line 142
    .line 143
    invoke-static {v4}, Loicq/wlogin_sdk/tools/util;->needChangeGuid(Landroid/content/Context;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_a

    .line 148
    .line 149
    new-instance v4, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v6, "reset guid :"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-static {v2}, Loicq/wlogin_sdk/tools/util;->buf_to_string([B)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v6, "|"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-static {v3}, Loicq/wlogin_sdk/tools/util;->buf_to_string([B)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-static {v4, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    sget-object v4, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    .line 188
    .line 189
    const-string/jumbo v6, "tk_file"

    .line 190
    .line 191
    .line 192
    invoke-static {v4, v6}, Loicq/wlogin_sdk/request/c;->b(Landroid/content/Context;Ljava/lang/String;)[B

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    if-eqz v7, :cond_6

    .line 197
    .line 198
    :try_start_0
    array-length v8, v7

    .line 199
    invoke-static {v7, v0, v8, v2}, Loicq/wlogin_sdk/tools/cryptor;->decrypt([BII[B)[B

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    if-eqz v7, :cond_6

    .line 204
    .line 205
    new-instance v8, Ljava/io/ByteArrayInputStream;

    .line 206
    .line 207
    invoke-direct {v8, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 208
    .line 209
    .line 210
    new-instance v7, Ljava/io/ObjectInputStream;

    .line 211
    .line 212
    invoke-direct {v7, v8}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    check-cast v9, Ljava/util/TreeMap;

    .line 220
    .line 221
    invoke-virtual {v7}, Ljava/io/ObjectInputStream;->close()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8}, Ljava/io/ByteArrayInputStream;->close()V

    .line 225
    .line 226
    .line 227
    if-eqz v9, :cond_6

    .line 228
    .line 229
    new-instance v7, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v8, " change guid sig file guid :"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-static {v7, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    if-eqz v8, :cond_3

    .line 263
    .line 264
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-virtual {v9, v8}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    check-cast v10, Loicq/wlogin_sdk/request/WloginAllSigInfo;

    .line 273
    .line 274
    new-instance v11, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v12, " change guid allsig: "

    .line 283
    .line 284
    .line 285
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-object v10, v10, Loicq/wlogin_sdk/request/WloginAllSigInfo;->_tk_map:Ljava/util/TreeMap;

    .line 289
    .line 290
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    new-instance v11, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-static {v10, v8}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_3
    invoke-static {v4, v9, v6, v3}, Loicq/wlogin_sdk/request/c;->a(Landroid/content/Context;Ljava/util/TreeMap;Ljava/lang/String;[B)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 317
    .line 318
    .line 319
    goto/16 :goto_3

    .line 320
    .line 321
    :catchall_0
    move-exception v7

    .line 322
    const-string/jumbo v8, "changeGuidException:tk_file"

    .line 323
    .line 324
    .line 325
    invoke-static {v7, v8}, Loicq/wlogin_sdk/tools/util;->printThrowable(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-static {}, Loicq/wlogin_sdk/request/c;->a()Z

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    if-nez v7, :cond_4

    .line 333
    .line 334
    const-string/jumbo v6, "changeGuidSigBackDB return not enable"

    .line 335
    .line 336
    .line 337
    invoke-static {v6, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_3

    .line 341
    .line 342
    :cond_4
    invoke-static {v6}, Loicq/wlogin_sdk/request/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-static {v4, v7}, Loicq/wlogin_sdk/request/c;->b(Landroid/content/Context;Ljava/lang/String;)[B

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    if-eqz v7, :cond_6

    .line 351
    .line 352
    :try_start_1
    array-length v8, v7

    .line 353
    invoke-static {v7, v0, v8, v2}, Loicq/wlogin_sdk/tools/cryptor;->decrypt([BII[B)[B

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    if-eqz v7, :cond_6

    .line 358
    .line 359
    new-instance v8, Loicq/wlogin_sdk/request/e;

    .line 360
    .line 361
    invoke-direct {v8}, Loicq/wlogin_sdk/request/e;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v8}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    new-instance v9, Ljava/lang/String;

    .line 369
    .line 370
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 371
    .line 372
    invoke-direct {v9, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 373
    .line 374
    .line 375
    new-instance v7, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    const-string/jumbo v10, " changeGuidSigBackDB jsonString len:"

    .line 381
    .line 382
    .line 383
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 387
    .line 388
    .line 389
    move-result v10

    .line 390
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    invoke-static {v7, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    new-instance v7, Lcom/google/gson/Gson;

    .line 401
    .line 402
    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v7, v9, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    check-cast v7, Ljava/util/TreeMap;

    .line 410
    .line 411
    if-eqz v7, :cond_6

    .line 412
    .line 413
    new-instance v8, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 416
    .line 417
    .line 418
    const-string/jumbo v9, " changeGuidSigBackDB file guid :"

    .line 419
    .line 420
    .line 421
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    invoke-static {v8, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v7}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    if-eqz v9, :cond_5

    .line 447
    .line 448
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    invoke-virtual {v7, v9}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    check-cast v10, Loicq/wlogin_sdk/request/WloginAllSigInfo;

    .line 457
    .line 458
    new-instance v11, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    const-string/jumbo v12, " changeGuidSigBackDB guid allsig: "

    .line 467
    .line 468
    .line 469
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    iget-object v10, v10, Loicq/wlogin_sdk/request/WloginAllSigInfo;->_tk_map:Ljava/util/TreeMap;

    .line 473
    .line 474
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v10

    .line 481
    new-instance v11, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    invoke-static {v10, v9}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    goto :goto_2

    .line 500
    :cond_5
    invoke-static {v4, v7, v6, v3}, Loicq/wlogin_sdk/request/c;->a(Landroid/content/Context;Ljava/util/TreeMap;Ljava/lang/String;[B)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 501
    .line 502
    .line 503
    goto :goto_3

    .line 504
    :catchall_1
    move-exception v6

    .line 505
    const-string/jumbo v7, "changeGuidSigBackDBException:tk_file"

    .line 506
    .line 507
    .line 508
    invoke-static {v6, v7}, Loicq/wlogin_sdk/tools/util;->printThrowable(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    :cond_6
    :goto_3
    const-string/jumbo v6, "name_file"

    .line 512
    .line 513
    .line 514
    invoke-static {v4, v6}, Loicq/wlogin_sdk/request/c;->b(Landroid/content/Context;Ljava/lang/String;)[B

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    if-eqz v7, :cond_8

    .line 519
    .line 520
    :try_start_2
    array-length v8, v7

    .line 521
    invoke-static {v7, v0, v8, v2}, Loicq/wlogin_sdk/tools/cryptor;->decrypt([BII[B)[B

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    if-eqz v7, :cond_8

    .line 526
    .line 527
    new-instance v8, Ljava/io/ByteArrayInputStream;

    .line 528
    .line 529
    invoke-direct {v8, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 530
    .line 531
    .line 532
    new-instance v7, Ljava/io/ObjectInputStream;

    .line 533
    .line 534
    invoke-direct {v7, v8}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v7}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    check-cast v9, Ljava/util/TreeMap;

    .line 542
    .line 543
    invoke-virtual {v7}, Ljava/io/ObjectInputStream;->close()V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v8}, Ljava/io/ByteArrayInputStream;->close()V

    .line 547
    .line 548
    .line 549
    if-eqz v9, :cond_8

    .line 550
    .line 551
    new-instance v7, Ljava/lang/StringBuilder;

    .line 552
    .line 553
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 554
    .line 555
    .line 556
    const-string/jumbo v8, " change guid name file guid :"

    .line 557
    .line 558
    .line 559
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    invoke-static {v7, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v4, v9, v6, v3}, Loicq/wlogin_sdk/request/c;->a(Landroid/content/Context;Ljava/util/TreeMap;Ljava/lang/String;[B)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 573
    .line 574
    .line 575
    goto/16 :goto_4

    .line 576
    .line 577
    :catchall_2
    move-exception v7

    .line 578
    const-string/jumbo v8, "changeGuidException:name_file"

    .line 579
    .line 580
    .line 581
    invoke-static {v7, v8}, Loicq/wlogin_sdk/tools/util;->printThrowable(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-static {}, Loicq/wlogin_sdk/request/c;->a()Z

    .line 585
    .line 586
    .line 587
    move-result v7

    .line 588
    if-nez v7, :cond_7

    .line 589
    .line 590
    const-string/jumbo v2, "changeGuidNameBackDB return not enable"

    .line 591
    .line 592
    .line 593
    invoke-static {v2, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    goto :goto_4

    .line 597
    :cond_7
    invoke-static {v6}, Loicq/wlogin_sdk/request/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    invoke-static {v4, v7}, Loicq/wlogin_sdk/request/c;->b(Landroid/content/Context;Ljava/lang/String;)[B

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    if-eqz v7, :cond_8

    .line 606
    .line 607
    :try_start_3
    array-length v8, v7

    .line 608
    invoke-static {v7, v0, v8, v2}, Loicq/wlogin_sdk/tools/cryptor;->decrypt([BII[B)[B

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    if-eqz v2, :cond_8

    .line 613
    .line 614
    new-instance v7, Loicq/wlogin_sdk/request/d;

    .line 615
    .line 616
    invoke-direct {v7}, Loicq/wlogin_sdk/request/d;-><init>()V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v7}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    new-instance v8, Ljava/lang/String;

    .line 624
    .line 625
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 626
    .line 627
    invoke-direct {v8, v2, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 628
    .line 629
    .line 630
    new-instance v2, Ljava/lang/StringBuilder;

    .line 631
    .line 632
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 633
    .line 634
    .line 635
    const-string/jumbo v9, " changeGuidNameBackDB jsonString len :"

    .line 636
    .line 637
    .line 638
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 642
    .line 643
    .line 644
    move-result v9

    .line 645
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-static {v2, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    new-instance v2, Lcom/google/gson/Gson;

    .line 656
    .line 657
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v2, v8, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    check-cast v2, Ljava/util/TreeMap;

    .line 665
    .line 666
    if-eqz v2, :cond_8

    .line 667
    .line 668
    new-instance v7, Ljava/lang/StringBuilder;

    .line 669
    .line 670
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 671
    .line 672
    .line 673
    const-string/jumbo v8, " changeGuidNameBackDB file guid :"

    .line 674
    .line 675
    .line 676
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    invoke-static {v7, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    invoke-static {v4, v2, v6, v3}, Loicq/wlogin_sdk/request/c;->a(Landroid/content/Context;Ljava/util/TreeMap;Ljava/lang/String;[B)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 690
    .line 691
    .line 692
    goto :goto_4

    .line 693
    :catchall_3
    move-exception v2

    .line 694
    const-string/jumbo v4, "changeGuidNameBackDBException:name_file"

    .line 695
    .line 696
    .line 697
    invoke-static {v2, v4}, Loicq/wlogin_sdk/tools/util;->printThrowable(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    :cond_8
    :goto_4
    sget-object v2, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    .line 701
    .line 702
    invoke-static {v2, v3}, Loicq/wlogin_sdk/tools/util;->saveGuidToFile(Landroid/content/Context;[B)V

    .line 703
    .line 704
    .line 705
    move-object v2, v3

    .line 706
    goto :goto_6

    .line 707
    :cond_9
    :goto_5
    move-object v3, v4

    .line 708
    :cond_a
    :goto_6
    sput-boolean v0, Loicq/wlogin_sdk/request/w;->v:Z

    .line 709
    .line 710
    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    if-eqz v3, :cond_b

    .line 715
    .line 716
    sput v0, Loicq/wlogin_sdk/request/w;->U:I

    .line 717
    .line 718
    goto :goto_7

    .line 719
    :cond_b
    sput v5, Loicq/wlogin_sdk/request/w;->U:I

    .line 720
    .line 721
    :goto_7
    sput v5, Loicq/wlogin_sdk/request/w;->T:I

    .line 722
    .line 723
    sput v0, Loicq/wlogin_sdk/request/w;->S:I

    .line 724
    .line 725
    sput v5, Loicq/wlogin_sdk/request/w;->V:I

    .line 726
    .line 727
    goto :goto_b

    .line 728
    :cond_c
    :goto_8
    if-eqz v3, :cond_e

    .line 729
    .line 730
    array-length v2, v3

    .line 731
    if-gtz v2, :cond_d

    .line 732
    .line 733
    goto :goto_9

    .line 734
    :cond_d
    sput v5, Loicq/wlogin_sdk/request/w;->T:I

    .line 735
    .line 736
    const/16 v2, 0x11

    .line 737
    .line 738
    sput v2, Loicq/wlogin_sdk/request/w;->V:I

    .line 739
    .line 740
    goto :goto_a

    .line 741
    :cond_e
    :goto_9
    sput v0, Loicq/wlogin_sdk/request/w;->T:I

    .line 742
    .line 743
    const/16 v2, 0x14

    .line 744
    .line 745
    sput v2, Loicq/wlogin_sdk/request/w;->V:I

    .line 746
    .line 747
    move-object v3, v4

    .line 748
    :goto_a
    sget-object v2, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    .line 749
    .line 750
    invoke-static {v2, v3}, Loicq/wlogin_sdk/tools/util;->saveGuidToFile(Landroid/content/Context;[B)V

    .line 751
    .line 752
    .line 753
    sput v0, Loicq/wlogin_sdk/request/w;->U:I

    .line 754
    .line 755
    sput v5, Loicq/wlogin_sdk/request/w;->S:I

    .line 756
    .line 757
    move-object v2, v3

    .line 758
    :goto_b
    sget-object v3, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    .line 759
    .line 760
    invoke-static {v3}, Loicq/wlogin_sdk/tools/util;->get_mac_addr(Landroid/content/Context;)[B

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    if-eqz v3, :cond_f

    .line 765
    .line 766
    array-length v4, v3

    .line 767
    if-lez v4, :cond_f

    .line 768
    .line 769
    invoke-static {v3}, Loicq/wlogin_sdk/tools/MD5;->toMD5Byte([B)[B

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    :cond_f
    sget-object v4, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    .line 774
    .line 775
    invoke-static {v4}, Loicq/wlogin_sdk/utils/a;->a(Landroid/content/Context;)[B

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    sget-object v6, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    .line 780
    .line 781
    invoke-static {v6}, Loicq/wlogin_sdk/tools/util;->generateGuid(Landroid/content/Context;)[B

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    if-eqz v6, :cond_10

    .line 786
    .line 787
    array-length v7, v6

    .line 788
    if-lez v7, :cond_10

    .line 789
    .line 790
    invoke-static {v6}, Loicq/wlogin_sdk/tools/MD5;->toMD5Byte([B)[B

    .line 791
    .line 792
    .line 793
    move-result-object v6

    .line 794
    :cond_10
    sget-object v7, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    .line 795
    .line 796
    invoke-static {v7}, Loicq/wlogin_sdk/tools/util;->get_last_flag(Landroid/content/Context;)I

    .line 797
    .line 798
    .line 799
    move-result v7

    .line 800
    const-string/jumbo v8, "last_android_id"

    .line 801
    .line 802
    .line 803
    const-string/jumbo v9, "WLOGIN_DEVICE_INFO"

    .line 804
    .line 805
    .line 806
    if-eqz v7, :cond_15

    .line 807
    .line 808
    sget-object v7, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    .line 809
    .line 810
    invoke-static {v7}, Loicq/wlogin_sdk/tools/util;->get_last_mac(Landroid/content/Context;)[B

    .line 811
    .line 812
    .line 813
    move-result-object v7

    .line 814
    sget-object v10, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    .line 815
    .line 816
    new-array v11, v0, [B

    .line 817
    .line 818
    :try_start_4
    invoke-static {v10, v9}, Loicq/wlogin_sdk/persistence/a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 819
    .line 820
    .line 821
    move-result-object v10

    .line 822
    check-cast v10, Loicq/wlogin_sdk/persistence/c;

    .line 823
    .line 824
    iget-object v10, v10, Loicq/wlogin_sdk/persistence/c;->b:Landroid/content/SharedPreferences;

    .line 825
    .line 826
    invoke-interface {v10, v8, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v10

    .line 830
    invoke-static {v10}, Loicq/wlogin_sdk/tools/util;->string_to_buf(Ljava/lang/String;)[B

    .line 831
    .line 832
    .line 833
    move-result-object v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 834
    goto :goto_c

    .line 835
    :catch_0
    move-exception v10

    .line 836
    invoke-static {v10, v1}, Loicq/wlogin_sdk/tools/util;->printException(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    :goto_c
    if-eqz v11, :cond_11

    .line 840
    .line 841
    array-length v10, v11

    .line 842
    if-gtz v10, :cond_12

    .line 843
    .line 844
    :cond_11
    new-array v11, v0, [B

    .line 845
    .line 846
    :cond_12
    sget-object v10, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    .line 847
    .line 848
    invoke-static {v10}, Loicq/wlogin_sdk/tools/util;->get_last_guid(Landroid/content/Context;)[B

    .line 849
    .line 850
    .line 851
    move-result-object v10

    .line 852
    invoke-static {v3, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 853
    .line 854
    .line 855
    move-result v7

    .line 856
    if-nez v7, :cond_13

    .line 857
    .line 858
    sget v7, Loicq/wlogin_sdk/request/w;->W:I

    .line 859
    .line 860
    or-int/2addr v7, v5

    .line 861
    sput v7, Loicq/wlogin_sdk/request/w;->W:I

    .line 862
    .line 863
    :cond_13
    invoke-static {v4, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 864
    .line 865
    .line 866
    move-result v7

    .line 867
    if-nez v7, :cond_14

    .line 868
    .line 869
    sget v7, Loicq/wlogin_sdk/request/w;->W:I

    .line 870
    .line 871
    or-int/lit8 v7, v7, 0x2

    .line 872
    .line 873
    sput v7, Loicq/wlogin_sdk/request/w;->W:I

    .line 874
    .line 875
    :cond_14
    invoke-static {v6, v10}, Ljava/util/Arrays;->equals([B[B)Z

    .line 876
    .line 877
    .line 878
    move-result v7

    .line 879
    if-nez v7, :cond_15

    .line 880
    .line 881
    sget v7, Loicq/wlogin_sdk/request/w;->W:I

    .line 882
    .line 883
    or-int/lit8 v7, v7, 0x4

    .line 884
    .line 885
    sput v7, Loicq/wlogin_sdk/request/w;->W:I

    .line 886
    .line 887
    :cond_15
    sget-object v7, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    .line 888
    .line 889
    invoke-static {v7, v5}, Loicq/wlogin_sdk/tools/util;->save_cur_flag(Landroid/content/Context;I)V

    .line 890
    .line 891
    .line 892
    sget-object v7, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    .line 893
    .line 894
    invoke-static {v7, v3}, Loicq/wlogin_sdk/tools/util;->save_cur_mac(Landroid/content/Context;[B)V

    .line 895
    .line 896
    .line 897
    sget-object v3, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    .line 898
    .line 899
    if-eqz v3, :cond_16

    .line 900
    .line 901
    if-eqz v4, :cond_16

    .line 902
    .line 903
    array-length v7, v4

    .line 904
    if-lez v7, :cond_16

    .line 905
    .line 906
    invoke-static {v3, v9}, Loicq/wlogin_sdk/persistence/a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    check-cast v3, Loicq/wlogin_sdk/persistence/c;

    .line 911
    .line 912
    invoke-virtual {v3}, Loicq/wlogin_sdk/persistence/c;->edit()Landroid/content/SharedPreferences$Editor;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    invoke-static {v4}, Loicq/wlogin_sdk/tools/util;->buf_to_string([B)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    check-cast v3, Loicq/wlogin_sdk/persistence/d;

    .line 921
    .line 922
    invoke-virtual {v3, v8, v4}, Loicq/wlogin_sdk/persistence/d;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 923
    .line 924
    .line 925
    iget-object v3, v3, Loicq/wlogin_sdk/persistence/d;->b:Landroid/content/SharedPreferences$Editor;

    .line 926
    .line 927
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 928
    .line 929
    .line 930
    :cond_16
    sget-object v3, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    .line 931
    .line 932
    invoke-static {v3, v6}, Loicq/wlogin_sdk/tools/util;->save_cur_guid(Landroid/content/Context;[B)V

    .line 933
    .line 934
    .line 935
    sget v3, Loicq/wlogin_sdk/request/w;->X:I

    .line 936
    .line 937
    sget v4, Loicq/wlogin_sdk/request/w;->V:I

    .line 938
    .line 939
    shl-int/lit8 v4, v4, 0x18

    .line 940
    .line 941
    const/high16 v6, -0x1000000

    .line 942
    .line 943
    and-int/2addr v4, v6

    .line 944
    or-int/2addr v3, v4

    .line 945
    sget v4, Loicq/wlogin_sdk/request/w;->W:I

    .line 946
    .line 947
    shl-int/lit8 v4, v4, 0x8

    .line 948
    .line 949
    const v6, 0xff00

    .line 950
    .line 951
    .line 952
    and-int/2addr v4, v6

    .line 953
    or-int/2addr v3, v4

    .line 954
    sput v3, Loicq/wlogin_sdk/request/w;->X:I

    .line 955
    .line 956
    invoke-virtual {v2}, [B->clone()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    check-cast v3, [B

    .line 961
    .line 962
    sput-object v3, Loicq/wlogin_sdk/request/w;->D:[B

    .line 963
    .line 964
    invoke-virtual {v2}, [B->clone()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    check-cast v2, [B

    .line 969
    .line 970
    sput-object v2, Loicq/wlogin_sdk/request/w;->E:[B

    .line 971
    .line 972
    new-instance v2, Ljava/lang/StringBuilder;

    .line 973
    .line 974
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 975
    .line 976
    .line 977
    const-string/jumbo v3, "guid src "

    .line 978
    .line 979
    .line 980
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    sget v3, Loicq/wlogin_sdk/request/w;->V:I

    .line 984
    .line 985
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    invoke-static {v2, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    sget-object v2, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    .line 996
    .line 997
    invoke-static {v2}, Loicq/wlogin_sdk/tools/util;->get_mac_addr(Landroid/content/Context;)[B

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    sput-object v2, Loicq/wlogin_sdk/request/w;->N:[B

    .line 1002
    .line 1003
    if-eqz v2, :cond_17

    .line 1004
    .line 1005
    array-length v3, v2

    .line 1006
    if-lez v3, :cond_17

    .line 1007
    .line 1008
    invoke-static {v2}, Loicq/wlogin_sdk/tools/MD5;->toMD5Byte([B)[B

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    sput-object v2, Loicq/wlogin_sdk/request/w;->N:[B

    .line 1013
    .line 1014
    :cond_17
    sget-object v2, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    .line 1015
    .line 1016
    invoke-static {v2}, Loicq/wlogin_sdk/tools/util;->get_bssid_addr(Landroid/content/Context;)[B

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    sput-object v2, Loicq/wlogin_sdk/request/w;->Q:[B

    .line 1021
    .line 1022
    if-eqz v2, :cond_18

    .line 1023
    .line 1024
    array-length v3, v2

    .line 1025
    if-lez v3, :cond_18

    .line 1026
    .line 1027
    invoke-static {v2}, Loicq/wlogin_sdk/tools/MD5;->toMD5Byte([B)[B

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    sput-object v2, Loicq/wlogin_sdk/request/w;->Q:[B

    .line 1032
    .line 1033
    :cond_18
    sget-object v2, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    .line 1034
    .line 1035
    invoke-static {v2}, Loicq/wlogin_sdk/tools/util;->get_ssid_addr(Landroid/content/Context;)[B

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    sput-object v2, Loicq/wlogin_sdk/request/w;->R:[B

    .line 1040
    .line 1041
    sget-object v2, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    .line 1042
    .line 1043
    invoke-static {v2}, Loicq/wlogin_sdk/tools/util;->get_IMSI(Landroid/content/Context;)[B

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    sput-object v2, Loicq/wlogin_sdk/request/w;->M:[B

    .line 1048
    .line 1049
    if-eqz v2, :cond_19

    .line 1050
    .line 1051
    array-length v3, v2

    .line 1052
    if-lez v3, :cond_19

    .line 1053
    .line 1054
    invoke-static {v2}, Loicq/wlogin_sdk/tools/MD5;->toMD5Byte([B)[B

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    sput-object v2, Loicq/wlogin_sdk/request/w;->M:[B

    .line 1059
    .line 1060
    :cond_19
    sget-object v2, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    .line 1061
    .line 1062
    invoke-static {v2}, Loicq/wlogin_sdk/tools/util;->get_network_type(Landroid/content/Context;)I

    .line 1063
    .line 1064
    .line 1065
    move-result v2

    .line 1066
    sput v2, Loicq/wlogin_sdk/request/w;->F:I

    .line 1067
    .line 1068
    sget-object v2, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    .line 1069
    .line 1070
    invoke-static {v2}, Loicq/wlogin_sdk/tools/util;->get_saved_network_type(Landroid/content/Context;)I

    .line 1071
    .line 1072
    .line 1073
    move-result v2

    .line 1074
    sget v3, Loicq/wlogin_sdk/request/w;->F:I

    .line 1075
    .line 1076
    if-eq v2, v3, :cond_1a

    .line 1077
    .line 1078
    sget-object v2, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    .line 1079
    .line 1080
    invoke-static {v2, v0}, Loicq/wlogin_sdk/tools/util;->set_net_retry_type(Landroid/content/Context;I)V

    .line 1081
    .line 1082
    .line 1083
    sget-object v2, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    .line 1084
    .line 1085
    sget v3, Loicq/wlogin_sdk/request/w;->F:I

    .line 1086
    .line 1087
    invoke-static {v2, v3}, Loicq/wlogin_sdk/tools/util;->save_network_type(Landroid/content/Context;I)V

    .line 1088
    .line 1089
    .line 1090
    :cond_1a
    sget-object v2, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    .line 1091
    .line 1092
    invoke-static {v2}, Loicq/wlogin_sdk/tools/util;->get_apn_string(Landroid/content/Context;)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 1097
    .line 1098
    .line 1099
    move-result-object v2

    .line 1100
    sput-object v2, Loicq/wlogin_sdk/request/w;->H:[B

    .line 1101
    .line 1102
    sget-object v2, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    .line 1103
    .line 1104
    invoke-static {v2}, Loicq/wlogin_sdk/tools/util;->get_ksid(Landroid/content/Context;)[B

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    sput-object v2, Loicq/wlogin_sdk/request/w;->a0:[B

    .line 1109
    .line 1110
    sget-object v2, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    .line 1111
    .line 1112
    invoke-static {v2}, Loicq/wlogin_sdk/tools/util;->get_apk_id(Landroid/content/Context;)[B

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    sput-object v2, Loicq/wlogin_sdk/request/w;->G:[B

    .line 1117
    .line 1118
    sget-object v3, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    .line 1119
    .line 1120
    new-instance v4, Ljava/lang/String;

    .line 1121
    .line 1122
    invoke-direct {v4, v2}, Ljava/lang/String;-><init>([B)V

    .line 1123
    .line 1124
    .line 1125
    invoke-static {v3, v4}, Loicq/wlogin_sdk/tools/util;->get_apk_v(Landroid/content/Context;Ljava/lang/String;)[B

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    sput-object v2, Loicq/wlogin_sdk/request/w;->I:[B

    .line 1130
    .line 1131
    sget-object v2, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    .line 1132
    .line 1133
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v3

    .line 1137
    invoke-static {v2, v3}, Loicq/wlogin_sdk/tools/util;->getPkgSigFromApkName(Landroid/content/Context;Ljava/lang/String;)[B

    .line 1138
    .line 1139
    .line 1140
    move-result-object v2

    .line 1141
    sput-object v2, Loicq/wlogin_sdk/request/w;->J:[B

    .line 1142
    .line 1143
    sget-object v2, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    .line 1144
    .line 1145
    invoke-static {v2}, Loicq/wlogin_sdk/tools/util;->getAppName(Landroid/content/Context;)[B

    .line 1146
    .line 1147
    .line 1148
    move-result-object v2

    .line 1149
    sput-object v2, Loicq/wlogin_sdk/request/w;->P:[B

    .line 1150
    .line 1151
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 1152
    .line 1153
    if-nez v2, :cond_1b

    .line 1154
    .line 1155
    move-object v2, v1

    .line 1156
    :cond_1b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1157
    .line 1158
    .line 1159
    move-result v3

    .line 1160
    const/16 v4, 0x10

    .line 1161
    .line 1162
    if-ge v4, v3, :cond_1c

    .line 1163
    .line 1164
    invoke-virtual {v2, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v2

    .line 1168
    :cond_1c
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    sput-object v2, Loicq/wlogin_sdk/request/w;->K:[B

    .line 1173
    .line 1174
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1175
    .line 1176
    if-nez v2, :cond_1d

    .line 1177
    .line 1178
    new-array v2, v0, [B

    .line 1179
    .line 1180
    sput-object v2, Loicq/wlogin_sdk/request/w;->O:[B

    .line 1181
    .line 1182
    goto :goto_d

    .line 1183
    :cond_1d
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    sput-object v2, Loicq/wlogin_sdk/request/w;->O:[B

    .line 1188
    .line 1189
    :goto_d
    const-string/jumbo v2, "/system/bin/su"

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v2}, Loicq/wlogin_sdk/tools/util;->isFileExist(Ljava/lang/String;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v2

    .line 1196
    if-nez v2, :cond_1f

    .line 1197
    .line 1198
    const-string/jumbo v2, "/system/xbin/su"

    .line 1199
    .line 1200
    .line 1201
    invoke-static {v2}, Loicq/wlogin_sdk/tools/util;->isFileExist(Ljava/lang/String;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v2

    .line 1205
    if-nez v2, :cond_1f

    .line 1206
    .line 1207
    const-string/jumbo v2, "/sbin/su"

    .line 1208
    .line 1209
    .line 1210
    invoke-static {v2}, Loicq/wlogin_sdk/tools/util;->isFileExist(Ljava/lang/String;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v2

    .line 1214
    if-eqz v2, :cond_1e

    .line 1215
    .line 1216
    goto :goto_e

    .line 1217
    :cond_1e
    move v2, v0

    .line 1218
    goto :goto_f

    .line 1219
    :cond_1f
    :goto_e
    move v2, v5

    .line 1220
    :goto_f
    if-ne v2, v5, :cond_20

    .line 1221
    .line 1222
    move v0, v5

    .line 1223
    :cond_20
    sput v0, Loicq/wlogin_sdk/request/w;->Y:I

    .line 1224
    .line 1225
    new-instance v0, Loicq/wlogin_sdk/request/c;

    .line 1226
    .line 1227
    sget-object v2, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    .line 1228
    .line 1229
    invoke-direct {v0, v2}, Loicq/wlogin_sdk/request/c;-><init>(Landroid/content/Context;)V

    .line 1230
    .line 1231
    .line 1232
    sput-object v0, Loicq/wlogin_sdk/request/w;->k0:Loicq/wlogin_sdk/request/c;

    .line 1233
    .line 1234
    sget-object v0, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    .line 1235
    .line 1236
    invoke-static {v0}, Loicq/wlogin_sdk/report/report_t;->read_fromfile(Landroid/content/Context;)Loicq/wlogin_sdk/report/Reporter;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    sput-object v0, Loicq/wlogin_sdk/request/w;->m0:Loicq/wlogin_sdk/report/Reporter;

    .line 1241
    .line 1242
    if-nez v0, :cond_21

    .line 1243
    .line 1244
    new-instance v0, Loicq/wlogin_sdk/report/Reporter;

    .line 1245
    .line 1246
    invoke-direct {v0}, Loicq/wlogin_sdk/report/Reporter;-><init>()V

    .line 1247
    .line 1248
    .line 1249
    sput-object v0, Loicq/wlogin_sdk/request/w;->m0:Loicq/wlogin_sdk/report/Reporter;

    .line 1250
    .line 1251
    :cond_21
    sget-object v0, Loicq/wlogin_sdk/request/w;->j0:[B

    .line 1252
    .line 1253
    invoke-static {v0}, Loicq/wlogin_sdk/tools/util;->need_pow_test([B)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v0

    .line 1257
    if-eqz v0, :cond_22

    .line 1258
    .line 1259
    :try_start_5
    new-instance v0, Loicq/wlogin_sdk/pow/b;

    .line 1260
    .line 1261
    const/4 v2, 0x0

    .line 1262
    invoke-direct {v0, v5, v2}, Loicq/wlogin_sdk/pow/b;-><init>(I[B)V

    .line 1263
    .line 1264
    .line 1265
    new-instance v2, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 1266
    .line 1267
    const-string/jumbo v3, "Wtlogin_asynCalcPow"

    .line 1268
    .line 1269
    .line 1270
    invoke-direct {v2, v0, v3}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 1274
    .line 1275
    .line 1276
    const-string/jumbo v0, "asyncGetPerformance started"

    .line 1277
    .line 1278
    .line 1279
    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1280
    .line 1281
    .line 1282
    goto :goto_10

    .line 1283
    :catchall_4
    move-exception v0

    .line 1284
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1285
    .line 1286
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1287
    .line 1288
    .line 1289
    const-string/jumbo v3, "asyncGetPerformance error "

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1293
    .line 1294
    .line 1295
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    :cond_22
    :goto_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1310
    .line 1311
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1312
    .line 1313
    .line 1314
    const-string/jumbo v2, "init ok os ver:"

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1318
    .line 1319
    .line 1320
    new-instance v2, Ljava/lang/String;

    .line 1321
    .line 1322
    sget-object v3, Loicq/wlogin_sdk/request/w;->K:[B

    .line 1323
    .line 1324
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1328
    .line 1329
    .line 1330
    const-string/jumbo v2, " cur_guid:"

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1334
    .line 1335
    .line 1336
    sget-object v2, Loicq/wlogin_sdk/request/w;->D:[B

    .line 1337
    .line 1338
    invoke-static {v2}, Loicq/wlogin_sdk/tools/util;->buf_to_string([B)Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v2

    .line 1342
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1343
    .line 1344
    .line 1345
    const-string/jumbo v2, " svn "

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1349
    .line 1350
    .line 1351
    const-wide/16 v2, 0xa19

    .line 1352
    .line 1353
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1354
    .line 1355
    .line 1356
    const-string/jumbo v2, " at "

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1360
    .line 1361
    .line 1362
    invoke-static {}, Loicq/wlogin_sdk/request/w;->f()Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v2

    .line 1366
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 1374
    .line 1375
    .line 1376
    return-void
.end method


# virtual methods
.method public declared-synchronized a(JJ)I
    .locals 8

    monitor-enter p0

    :try_start_0
    sget-object v0, Loicq/wlogin_sdk/request/w;->k0:Loicq/wlogin_sdk/request/c;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "start clear_da2 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Loicq/wlogin_sdk/request/c;->a:Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v1, Loicq/wlogin_sdk/request/c;->e:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v3, v0, Loicq/wlogin_sdk/request/c;->a:Landroid/content/Context;

    const-string/jumbo v4, "tk_file"

    invoke-static {v3, v4, p1, p2}, Loicq/wlogin_sdk/request/c;->a(Landroid/content/Context;Ljava/lang/String;J)Ljava/util/TreeMap;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loicq/wlogin_sdk/request/WloginAllSigInfo;

    if-nez v4, :cond_0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v0

    const/4 p1, -0x1

    goto :goto_1

    :cond_0
    const-string/jumbo v5, "clear_da2 clear DA2 in file"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    new-array v2, v2, [B

    invoke-virtual {v4, p3, p4, v2}, Loicq/wlogin_sdk/request/WloginAllSigInfo;->put_da2(J[B)I

    const-string/jumbo p3, "tk_file"

    invoke-virtual {v0, v3, p3}, Loicq/wlogin_sdk/request/c;->a(Ljava/util/TreeMap;Ljava/lang/String;)I

    move-result p3

    iput-object v3, v0, Loicq/wlogin_sdk/request/c;->b:Ljava/util/TreeMap;

    move v2, p3

    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1

    :cond_2
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "end clear_da2 ret "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, ""

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move p1, v2

    :goto_1
    monitor-exit p0

    return p1

    :catchall_1
    move-exception p1

    :try_start_7
    monitor-exit v0

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(JJJJ[B[B)I
    .locals 14

    move-wide v0, p1

    monitor-enter p0

    :try_start_0
    sget-object v2, Loicq/wlogin_sdk/request/w;->k0:Loicq/wlogin_sdk/request/c;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 14
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "start put_siginfo "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v6, p3

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Loicq/wlogin_sdk/request/c;->b:Ljava/util/TreeMap;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loicq/wlogin_sdk/request/WloginAllSigInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v3, :cond_0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v0, -0x1

    goto :goto_1

    :cond_0
    move-object v5, v3

    move-wide/from16 v6, p3

    move-wide/from16 v8, p5

    move-wide/from16 v10, p7

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    :try_start_3
    invoke-virtual/range {v5 .. v13}, Loicq/wlogin_sdk/request/WloginAllSigInfo;->put_siginfo(JJJ[B[B)I

    move-result v4

    iget-object v5, v2, Loicq/wlogin_sdk/request/c;->a:Landroid/content/Context;

    if-eqz v5, :cond_2

    sget-object v5, Loicq/wlogin_sdk/request/c;->e:Ljava/lang/Object;

    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v6, v2, Loicq/wlogin_sdk/request/c;->a:Landroid/content/Context;

    const-string/jumbo v7, "tk_file"

    invoke-static {v6, v7, v0, v1}, Loicq/wlogin_sdk/request/c;->a(Landroid/content/Context;Ljava/lang/String;J)Ljava/util/TreeMap;

    move-result-object v6

    if-nez v6, :cond_1

    new-instance v6, Ljava/util/TreeMap;

    invoke-direct {v6}, Ljava/util/TreeMap;-><init>()V

    :cond_1
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3}, Loicq/wlogin_sdk/request/WloginAllSigInfo;->get_clone()Loicq/wlogin_sdk/request/WloginAllSigInfo;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "tk_file"

    invoke-virtual {v2, v6, v0}, Loicq/wlogin_sdk/request/c;->a(Ljava/util/TreeMap;Ljava/lang/String;)I

    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_2
    :goto_0
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move v0, v4

    :goto_1
    monitor-exit p0

    return v0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v2

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(JJ[[BJJJJJLoicq/wlogin_sdk/sharemem/WloginSimpleInfo;[B[B[B[B[B[B[B[B[B[B[B[B[[B[JI[B)I
    .locals 41

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v13, p10

    monitor-enter p0

    :try_start_0
    sget-object v15, Loicq/wlogin_sdk/request/w;->k0:Loicq/wlogin_sdk/request/c;

    iget v0, v1, Loicq/wlogin_sdk/request/w;->s:I

    iput v0, v15, Loicq/wlogin_sdk/request/c;->d:I

    monitor-enter v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 15
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "start put_siginfo skey "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    move-object/from16 v11, p25

    invoke-static {v11, v4, v4}, Loicq/wlogin_sdk/tools/util;->getMaskBytes([BII)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, Loicq/wlogin_sdk/request/c;->a:Landroid/content/Context;

    const/4 v12, 0x0

    if-eqz v0, :cond_11

    sget-object v30, Loicq/wlogin_sdk/request/c;->e:Ljava/lang/Object;

    monitor-enter v30
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    const-string/jumbo v0, "put_siginfo load file"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, Loicq/wlogin_sdk/request/c;->a:Landroid/content/Context;

    const-string/jumbo v5, "tk_file"

    invoke-static {v0, v5, v2, v3}, Loicq/wlogin_sdk/request/c;->a(Landroid/content/Context;Ljava/lang/String;J)Ljava/util/TreeMap;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    :cond_0
    iget-object v5, v15, Loicq/wlogin_sdk/request/c;->b:Ljava/util/TreeMap;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loicq/wlogin_sdk/request/WloginAllSigInfo;

    if-nez v5, :cond_1

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loicq/wlogin_sdk/request/WloginAllSigInfo;

    if-nez v5, :cond_1

    new-instance v5, Loicq/wlogin_sdk/request/WloginAllSigInfo;

    invoke-direct {v5}, Loicq/wlogin_sdk/request/WloginAllSigInfo;-><init>()V

    :cond_1
    move-object v10, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "put_siginfo mainSigMap 0x"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v15, Loicq/wlogin_sdk/request/c;->d:I

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    iget v5, v15, Loicq/wlogin_sdk/request/c;->d:I

    iput v5, v10, Loicq/wlogin_sdk/request/WloginAllSigInfo;->mainSigMap:I

    new-array v5, v12, [B

    new-array v6, v12, [B

    new-array v7, v12, [B

    new-array v8, v12, [B

    new-array v9, v12, [B

    new-array v4, v12, [B

    move-object/from16 v17, v4

    new-array v4, v12, [B

    iget-object v12, v10, Loicq/wlogin_sdk/request/WloginAllSigInfo;->_tk_map:Ljava/util/TreeMap;

    move-object/from16 v19, v4

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loicq/wlogin_sdk/sharemem/WloginSigInfo;

    const-wide/16 v20, 0x0

    if-eqz v4, :cond_7

    iget-object v12, v4, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_en_A1:[B

    if-eqz v12, :cond_3

    invoke-virtual {v12}, [B->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    move-object/from16 v17, v5

    move-object v12, v6

    iget-wide v5, v4, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_A1_version:J

    move-wide/from16 v19, v5

    iget-object v5, v4, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_noPicSig:[B

    if-eqz v5, :cond_2

    invoke-virtual {v5}, [B->clone()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, [B

    goto :goto_0

    :cond_2
    move-object v6, v12

    :goto_0
    move-object/from16 v5, v17

    move-wide/from16 v20, v19

    goto :goto_1

    :cond_3
    move-object v12, v6

    :goto_1
    iget-object v12, v4, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_G:[B

    if-eqz v12, :cond_4

    invoke-virtual {v12}, [B->clone()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    :cond_4
    iget-object v12, v4, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_dpwd:[B

    if-eqz v12, :cond_5

    invoke-virtual {v12}, [B->clone()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    :cond_5
    iget-object v12, v4, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_randseed:[B

    if-eqz v12, :cond_6

    invoke-virtual {v12}, [B->clone()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    :cond_6
    iget-object v12, v4, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_psKey:[B

    iget-object v4, v4, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_pt4Token:[B

    move-object/from16 v19, v4

    move-object/from16 v31, v7

    move-object/from16 v32, v8

    move-object/from16 v33, v9

    move-object v4, v12

    move-wide/from16 v7, v20

    move-object v12, v5

    move-object v9, v6

    goto :goto_2

    :cond_7
    move-object v12, v6

    move-object/from16 v31, v7

    move-object/from16 v32, v8

    move-object/from16 v33, v9

    move-object v9, v12

    move-object/from16 v4, v17

    move-wide/from16 v7, v20

    move-object v12, v5

    :goto_2
    const/16 v17, 0x6

    aget-object v5, p29, v17

    if-eqz v5, :cond_c

    array-length v5, v5

    const/4 v6, 0x2

    if-le v5, v6, :cond_c

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v16, v9

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v20, v9

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const/16 v21, 0x1

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-wide/from16 v5, p10

    move-wide/from16 v34, v7

    move-object/from16 v7, v22

    move-object/from16 v8, v23

    move-object/from16 v36, v16

    move-object/from16 v24, v20

    move-object/from16 v16, v9

    move/from16 v9, v21

    invoke-static/range {v4 .. v9}, Loicq/wlogin_sdk/request/Ticket;->parsePsBuf([BJLjava/util/Map;Ljava/util/Map;Z)V

    const/4 v9, 0x0

    move-object/from16 v4, v19

    move-wide/from16 v5, p10

    move-object/from16 v7, v24

    move-object/from16 v8, v16

    invoke-static/range {v4 .. v9}, Loicq/wlogin_sdk/request/Ticket;->parsePsBuf([BJLjava/util/Map;Ljava/util/Map;Z)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "put_siginfo current pskey size:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v22 .. v22}, Ljava/util/HashMap;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v23 .. v23}, Ljava/util/HashMap;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, ""

    invoke-static {v4, v5}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v23 .. v23}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Loicq/wlogin_sdk/request/Ticket;->isPskeyStorageExpired(J)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    move-object/from16 v9, v22

    invoke-virtual {v9, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "put_siginfo delete expired pskey from file,key:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, ""

    invoke-static {v5, v6}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v22, v9

    goto :goto_3

    :cond_9
    move-object/from16 v9, v22

    invoke-virtual/range {v16 .. v16}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "put_siginfo current pt4token size:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v24 .. v24}, Ljava/util/HashMap;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ":"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Ljava/util/HashMap;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, ""

    invoke-static {v5, v6}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Loicq/wlogin_sdk/request/Ticket;->isPskeyStorageExpired(J)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    move-object/from16 v8, v24

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "put_siginfo delete expired pt4token from file,key:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v24, v8

    goto :goto_4

    :cond_b
    move-object/from16 v8, v24

    aget-object v4, p29, v17

    move-wide/from16 v5, p10

    move-object v7, v9

    move-object/from16 v24, v8

    move-object/from16 v8, v23

    move-object v11, v9

    move-object/from16 v9, v24

    move-object/from16 v37, v0

    move-object v0, v10

    move-object/from16 v10, v16

    invoke-static/range {v4 .. v10}, Loicq/wlogin_sdk/request/Ticket;->parseSvrPs([BJLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/4 v4, 0x1

    move-object/from16 v5, v23

    :try_start_4
    invoke-static {v11, v13, v14, v5}, Loicq/wlogin_sdk/request/Ticket;->packPsBuf(Ljava/util/Map;JLjava/util/Map;)[B

    move-result-object v5

    aput-object v5, p29, v17

    move-object/from16 v6, v16

    move-object/from16 v5, v24

    invoke-static {v5, v13, v14, v6}, Loicq/wlogin_sdk/request/Ticket;->packPsBuf(Ljava/util/Map;JLjava/util/Map;)[B

    move-result-object v5

    const/16 v6, 0xc

    aput-object v5, p29, v6
    :try_end_4
    .catch Ljava/nio/BufferOverflowException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_6

    :catch_0
    move-exception v0

    :try_start_5
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Loicq/wlogin_sdk/tools/util;->printException(Ljava/lang/Exception;Ljava/lang/String;)V

    new-instance v5, Loicq/wlogin_sdk/report/c/a;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    const-string/jumbo v6, "wtlogin_alarm"

    const-string/jumbo v7, "pskey_other_exception"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v6, v7, v0}, Loicq/wlogin_sdk/report/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 16
    iput-object v0, v5, Loicq/wlogin_sdk/report/c/a;->f:Ljava/lang/String;

    .line 17
    iput-boolean v4, v5, Loicq/wlogin_sdk/report/c/a;->d:Z

    .line 18
    iput-boolean v4, v5, Loicq/wlogin_sdk/report/c/a;->e:Z

    .line 19
    invoke-static {v5}, Loicq/wlogin_sdk/report/c/b;->a(Loicq/wlogin_sdk/report/c/a;)V

    const/16 v0, -0x7d6

    goto :goto_5

    :catch_1
    move-exception v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "map size "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/util/HashMap;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "is too large"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Loicq/wlogin_sdk/report/c/a;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    const-string/jumbo v6, "wtlogin_alarm"

    const-string/jumbo v7, "pskey_buffer_overflow"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v6, v7, v0}, Loicq/wlogin_sdk/report/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 20
    iput-object v0, v5, Loicq/wlogin_sdk/report/c/a;->f:Ljava/lang/String;

    .line 21
    iput-boolean v4, v5, Loicq/wlogin_sdk/report/c/a;->d:Z

    .line 22
    iput-boolean v4, v5, Loicq/wlogin_sdk/report/c/a;->e:Z

    .line 23
    invoke-static {v5}, Loicq/wlogin_sdk/report/c/b;->a(Loicq/wlogin_sdk/report/c/a;)V

    const/16 v0, -0x3ff

    :goto_5
    monitor-exit v30
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    monitor-exit v15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto/16 :goto_d

    :cond_c
    move-object/from16 v37, v0

    move-wide/from16 v34, v7

    move-object/from16 v36, v9

    move-object v0, v10

    :goto_6
    move-object/from16 v4, p16

    :try_start_b
    invoke-virtual {v0, v4}, Loicq/wlogin_sdk/request/WloginAllSigInfo;->put_simpleinfo(Loicq/wlogin_sdk/sharemem/WloginSimpleInfo;)I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    move-object v4, v0

    move-wide/from16 v5, p6

    move-wide/from16 v7, p8

    move-wide/from16 v9, p10

    move-object/from16 v39, v12

    const/16 v38, 0x0

    move-wide/from16 v11, p12

    move-wide/from16 v13, p14

    move-object/from16 v40, v15

    move-object/from16 v15, p17

    move-object/from16 v16, p18

    move-object/from16 v17, p19

    move-object/from16 v18, p20

    move-object/from16 v19, p21

    move-object/from16 v20, p22

    move-object/from16 v21, p23

    move-object/from16 v22, p24

    move-object/from16 v23, p25

    move-object/from16 v24, p26

    move-object/from16 v25, p27

    move-object/from16 v26, p28

    move-object/from16 v27, p29

    move-object/from16 v28, p30

    move/from16 v29, p31

    :try_start_c
    invoke-virtual/range {v4 .. v29}, Loicq/wlogin_sdk/request/WloginAllSigInfo;->put_siginfo(JJJJJ[B[B[B[B[B[B[B[B[B[B[B[B[[B[JI)I

    aget-object v4, p5, v38

    if-eqz v4, :cond_d

    array-length v4, v4

    if-lez v4, :cond_d

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "A1_INFO: update A1 form ser : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, p5, v38

    invoke-static {v5}, Loicq/wlogin_sdk/tools/MD5;->getMD5String([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    move-object/from16 p12, v40

    move-wide/from16 p13, p1

    move-wide/from16 p15, p3

    move-object/from16 p17, p5

    move-wide/from16 p18, p10

    move-object/from16 p20, p32

    move-object/from16 p21, v0

    invoke-virtual/range {p12 .. p21}, Loicq/wlogin_sdk/request/c;->a(JJ[[BJ[BLoicq/wlogin_sdk/request/WloginAllSigInfo;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0}, Loicq/wlogin_sdk/request/WloginAllSigInfo;->get_clone()Loicq/wlogin_sdk/request/WloginAllSigInfo;

    move-result-object v5

    move-object/from16 v6, v37

    invoke-virtual {v6, v4, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Loicq/wlogin_sdk/request/c;->e:Ljava/lang/Object;

    monitor-enter v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    const-string/jumbo v5, "tk_file"
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    move-object/from16 v7, v40

    :try_start_e
    invoke-virtual {v7, v6, v5}, Loicq/wlogin_sdk/request/c;->a(Ljava/util/TreeMap;Ljava/lang/String;)I

    move-result v12

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "put_siginfo save key result:tk_file:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, ""

    invoke-static {v5, v6}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    if-eqz v12, :cond_10

    :try_start_f
    iget-object v4, v0, Loicq/wlogin_sdk/request/WloginAllSigInfo;->_tk_map:Ljava/util/TreeMap;

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loicq/wlogin_sdk/sharemem/WloginSigInfo;

    if-eqz v4, :cond_10

    move-wide/from16 v5, v34

    iput-wide v5, v4, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_A1_version:J

    move-object/from16 v5, v39

    array-length v6, v5

    if-eqz v6, :cond_e

    invoke-virtual {v5}, [B->clone()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    iput-object v6, v4, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_en_A1:[B
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    goto :goto_7

    :cond_e
    :try_start_10
    const-string/jumbo v6, "sappid_enA1 is null"
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :try_start_11
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, ""

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Loicq/wlogin_sdk/report/c/a;

    const-string/jumbo v8, "wt_a1_sig_lost"

    const-string/jumbo v9, "2"

    const-string/jumbo v10, ""

    invoke-direct {v6, v8, v9, v10}, Loicq/wlogin_sdk/report/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    .line 24
    iput-object v8, v6, Loicq/wlogin_sdk/report/c/a;->f:Ljava/lang/String;

    .line 25
    invoke-static {v6}, Loicq/wlogin_sdk/report/c/b;->a(Loicq/wlogin_sdk/report/c/a;)V

    :goto_7
    move-object/from16 v6, v36

    array-length v8, v6

    if-eqz v8, :cond_f

    invoke-virtual {v6}, [B->clone()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    iput-object v6, v4, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_noPicSig:[B

    :cond_f
    invoke-virtual/range {v31 .. v31}, [B->clone()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    iput-object v6, v4, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_G:[B

    invoke-virtual/range {v32 .. v32}, [B->clone()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    iput-object v6, v4, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_dpwd:[B

    invoke-virtual/range {v33 .. v33}, [B->clone()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    iput-object v6, v4, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_randseed:[B

    goto :goto_8

    :cond_10
    move-object/from16 v5, v39

    :goto_8
    iget-object v4, v0, Loicq/wlogin_sdk/request/WloginAllSigInfo;->_tk_map:Ljava/util/TreeMap;

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loicq/wlogin_sdk/sharemem/WloginSigInfo;

    move-object/from16 p5, v7

    move-object/from16 p6, v4

    move/from16 p7, v12

    move-object/from16 p8, v5

    move-wide/from16 p9, p1

    move-wide/from16 p11, p3

    invoke-virtual/range {p5 .. p12}, Loicq/wlogin_sdk/request/c;->a(Loicq/wlogin_sdk/sharemem/WloginSigInfo;I[BJJ)Loicq/wlogin_sdk/report/c/a;

    move-result-object v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    const-string/jumbo v5, "put_siginfo sig in memory changed"
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :try_start_13
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, ""

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, Loicq/wlogin_sdk/request/c;->b:Ljava/util/TreeMap;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0}, Loicq/wlogin_sdk/request/WloginAllSigInfo;->get_clone()Loicq/wlogin_sdk/request/WloginAllSigInfo;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v30
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    goto :goto_b

    :catchall_0
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object/from16 v7, v40

    :goto_9
    :try_start_14
    monitor-exit v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :try_start_15
    throw v0

    :catchall_2
    move-exception v0

    move-object/from16 v7, v40

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object v7, v15

    :goto_a
    monitor-exit v30
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :try_start_16
    throw v0

    :catchall_4
    move-exception v0

    goto :goto_a

    :cond_11
    move/from16 v38, v12

    move-object v7, v15

    const/4 v4, 0x0

    :goto_b
    if-eqz v4, :cond_12

    invoke-static {v4}, Loicq/wlogin_sdk/report/c/b;->a(Loicq/wlogin_sdk/report/c/a;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    goto :goto_c

    :catchall_5
    move-exception v0

    goto :goto_e

    :cond_12
    :goto_c
    :try_start_17
    monitor-exit v7
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    move v0, v12

    :goto_d
    monitor-exit p0

    return v0

    :catchall_6
    move-exception v0

    move-object v7, v15

    :goto_e
    :try_start_18
    monitor-exit v7

    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :catchall_7
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public a(J)Loicq/wlogin_sdk/request/w;
    .locals 7

    new-instance v0, Loicq/wlogin_sdk/request/w;

    invoke-direct {v0}, Loicq/wlogin_sdk/request/w;-><init>()V

    iget v1, p0, Loicq/wlogin_sdk/request/w;->i:I

    iput v1, v0, Loicq/wlogin_sdk/request/w;->i:I

    iget v1, p0, Loicq/wlogin_sdk/request/w;->j:I

    iput v1, v0, Loicq/wlogin_sdk/request/w;->j:I

    iget-object v1, p0, Loicq/wlogin_sdk/request/w;->b:[B

    if-eqz v1, :cond_0

    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iput-object v1, v0, Loicq/wlogin_sdk/request/w;->b:[B

    :cond_0
    iget-object v1, p0, Loicq/wlogin_sdk/request/w;->l:[B

    if-eqz v1, :cond_1

    iget-object v2, p0, Loicq/wlogin_sdk/request/w;->m:[B

    if-eqz v2, :cond_1

    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iput-object v1, v0, Loicq/wlogin_sdk/request/w;->l:[B

    iget-object v1, p0, Loicq/wlogin_sdk/request/w;->m:[B

    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iput-object v1, v0, Loicq/wlogin_sdk/request/w;->m:[B

    iget v1, p0, Loicq/wlogin_sdk/request/w;->n:I

    iput v1, v0, Loicq/wlogin_sdk/request/w;->n:I

    :cond_1
    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-gtz v3, :cond_3

    const-class p1, Loicq/wlogin_sdk/request/w;

    monitor-enter p1

    .line 11
    :try_start_0
    sget-wide v3, Loicq/wlogin_sdk/request/w;->n0:J

    const-wide/16 v5, 0xc8

    cmp-long p2, v3, v5

    if-lez p2, :cond_2

    sput-wide v1, Loicq/wlogin_sdk/request/w;->n0:J

    :cond_2
    sget-wide v1, Loicq/wlogin_sdk/request/w;->n0:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    sput-wide v1, Loicq/wlogin_sdk/request/w;->n0:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    .line 12
    iput-wide v1, v0, Loicq/wlogin_sdk/request/w;->f:J

    goto :goto_0

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_3
    iput-wide p1, v0, Loicq/wlogin_sdk/request/w;->f:J

    :goto_0
    sget-object p1, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    .line 13
    sput-object p1, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    return-object v0
.end method

.method public a(Landroid/content/Context;)V
    .locals 3

    .line 2
    sput-object p1, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    sget-object p1, Loicq/wlogin_sdk/request/w;->t:Ljava/security/SecureRandom;

    invoke-static {p1}, Loicq/wlogin_sdk/tools/util;->get_rand_16byte(Ljava/security/SecureRandom;)[B

    move-result-object p1

    iget-object v0, p0, Loicq/wlogin_sdk/request/w;->b:[B

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public declared-synchronized a(Ljava/lang/String;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v0, Loicq/wlogin_sdk/request/w;->k0:Loicq/wlogin_sdk/request/c;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 9
    :try_start_1
    iget-object v1, v0, Loicq/wlogin_sdk/request/c;->c:Ljava/util/TreeMap;

    invoke-virtual {v1, p1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "clear_account "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, ""

    invoke-static {v1, v2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Loicq/wlogin_sdk/request/c;->a:Landroid/content/Context;

    if-eqz v1, :cond_0

    sget-object v1, Loicq/wlogin_sdk/request/c;->f:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, v0, Loicq/wlogin_sdk/request/c;->a:Landroid/content/Context;

    const-string/jumbo v3, "name_file"

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, Loicq/wlogin_sdk/request/c;->a(Landroid/content/Context;Ljava/lang/String;J)Ljava/util/TreeMap;

    move-result-object v2

    if-nez v2, :cond_1

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :cond_1
    :try_start_4
    invoke-virtual {v2, p1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "name_file"

    invoke-virtual {v0, v2, p1}, Loicq/wlogin_sdk/request/c;->a(Ljava/util/TreeMap;Ljava/lang/String;)I

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_6
    monitor-exit v0

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 2

    .line 3
    monitor-enter p0

    :try_start_0
    sget-object v0, Loicq/wlogin_sdk/request/w;->k0:Loicq/wlogin_sdk/request/c;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Loicq/wlogin_sdk/request/c;->a(Ljava/lang/String;Ljava/lang/Long;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Ljava/lang/String;Ljava/lang/Long;Z)V
    .locals 1

    .line 4
    monitor-enter p0

    :try_start_0
    sget-object v0, Loicq/wlogin_sdk/request/w;->k0:Loicq/wlogin_sdk/request/c;

    invoke-virtual {v0, p1, p2, p3}, Loicq/wlogin_sdk/request/c;->a(Ljava/lang/String;Ljava/lang/Long;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;)V
    .locals 34

    move-object/from16 v0, p1

    monitor-enter p0

    :try_start_0
    sget-object v1, Loicq/wlogin_sdk/request/w;->k0:Loicq/wlogin_sdk/request/c;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 6
    :try_start_1
    iget-object v2, v1, Loicq/wlogin_sdk/request/c;->b:Ljava/util/TreeMap;

    invoke-virtual/range {p1 .. p1}, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->getUin()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loicq/wlogin_sdk/request/WloginAllSigInfo;

    if-nez v2, :cond_0

    new-instance v2, Loicq/wlogin_sdk/request/WloginAllSigInfo;

    invoke-direct {v2}, Loicq/wlogin_sdk/request/WloginAllSigInfo;-><init>()V

    :cond_0
    const/4 v15, 0x2

    new-array v3, v15, [I

    const/16 v29, 0x1

    const/16 v30, 0x0

    aput v30, v3, v29

    const/16 v4, 0x10

    aput v4, v3, v30

    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, [[B

    iget-object v3, v0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->d2:[B

    aput-object v3, v26, v15

    iget-object v3, v0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->d2Key:[B

    const/4 v4, 0x3

    aput-object v3, v26, v4

    const/4 v3, 0x7

    new-array v14, v3, [J

    iget-wide v3, v0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->expireTime:J

    iget-wide v5, v0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->a2GenerateTime:J

    sub-long/2addr v3, v5

    const/16 v31, 0x5

    aput-wide v3, v14, v31

    invoke-virtual/range {p1 .. p1}, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->getAppid()I

    move-result v3

    int-to-long v4, v3

    iget-wide v8, v0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->a2GenerateTime:J

    iget-wide v12, v0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->expireTime:J

    invoke-virtual/range {p1 .. p1}, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->getA2()[B

    move-result-object v27

    iget-object v10, v0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->a2Key:[B

    const-wide v6, 0xffffffffL

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object v3, v2

    move-object/from16 v32, v10

    move-wide v10, v12

    move-object/from16 v33, v14

    move-object/from16 v14, v27

    move-object/from16 v15, v32

    move-object/from16 v27, v33

    invoke-virtual/range {v3 .. v28}, Loicq/wlogin_sdk/request/WloginAllSigInfo;->put_siginfo(JJJJJ[B[B[B[B[B[B[B[B[B[B[B[B[[B[JI)I

    const/4 v3, 0x2

    new-array v3, v3, [I

    aput v30, v3, v29

    aput v31, v3, v30

    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, [[B

    iget-object v3, v0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->a1:[B

    iget-object v4, v0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->a1Key:[B

    invoke-static {v3, v4}, Loicq/wlogin_sdk/request/oicq_request;->a([B[B)[B

    move-result-object v3

    aput-object v3, v6, v30

    iget-object v3, v0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->noPicSig:[B

    aput-object v3, v6, v29

    invoke-virtual/range {p1 .. p1}, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->getAppid()I

    move-result v3

    int-to-long v4, v3

    iget-wide v7, v0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->a2GenerateTime:J

    move-object v3, v2

    invoke-virtual/range {v3 .. v8}, Loicq/wlogin_sdk/request/WloginAllSigInfo;->put_siginfo(J[[BJ)I

    iget-object v3, v1, Loicq/wlogin_sdk/request/c;->a:Landroid/content/Context;

    if-eqz v3, :cond_2

    sget-object v3, Loicq/wlogin_sdk/request/c;->e:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v4, v1, Loicq/wlogin_sdk/request/c;->a:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string/jumbo v5, "tk_file"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual/range {p1 .. p1}, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->getUin()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Loicq/wlogin_sdk/request/c;->a(Landroid/content/Context;Ljava/lang/String;J)Ljava/util/TreeMap;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual/range {p1 .. p1}, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->getUin()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "tk_file"

    invoke-virtual {v1, v4, v0}, Loicq/wlogin_sdk/request/c;->a(Ljava/util/TreeMap;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/TreeMap;

    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    invoke-virtual/range {p1 .. p1}, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->getUin()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const-string/jumbo v0, "tk_file"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 7
    :try_start_6
    iget-object v2, v1, Loicq/wlogin_sdk/request/c;->a:Landroid/content/Context;

    sget-object v5, Loicq/wlogin_sdk/request/w;->E:[B

    invoke-static {v2, v4, v0, v5}, Loicq/wlogin_sdk/request/c;->a(Landroid/content/Context;Ljava/util/TreeMap;Ljava/lang/String;[B)I

    .line 8
    :goto_0
    iput-object v4, v1, Loicq/wlogin_sdk/request/c;->b:Ljava/util/TreeMap;

    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_2
    :goto_1
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v1

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public a([B[B)V
    .locals 6

    .line 5
    const/4 v0, 0x0

    invoke-static {p1, v0}, Loicq/wlogin_sdk/tools/util;->buf_to_int32([BI)I

    move-result p1

    int-to-long v0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    sub-long/2addr v0, v2

    sput-wide v0, Loicq/wlogin_sdk/request/w;->b0:J

    sput-wide v0, Loicq/wlogin_sdk/request/w;->c0:J

    sput-object p2, Loicq/wlogin_sdk/request/w;->d0:[B

    return-void
.end method

.method public declared-synchronized b(Ljava/lang/String;)J
    .locals 4

    .line 1
    monitor-enter p0

    :try_start_0
    sget-object v0, Loicq/wlogin_sdk/request/w;->k0:Loicq/wlogin_sdk/request/c;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Loicq/wlogin_sdk/request/c;->a(Ljava/lang/String;Z)Loicq/wlogin_sdk/request/UinInfo;

    move-result-object p1

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Loicq/wlogin_sdk/request/UinInfo;->_uin:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, v0

    if-eqz v2, :cond_0

    iget-object p1, p1, Loicq/wlogin_sdk/request/UinInfo;->_uin:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :cond_0
    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b()V
    .locals 2

    .line 3
    const-string/jumbo v0, "close_connect"

    invoke-static {v0, v0}, Loicq/wlogin_sdk/tools/util;->LOGD(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Loicq/wlogin_sdk/request/w;->q:Ljava/net/Socket;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Ljava/net/Socket;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->LOGD(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Loicq/wlogin_sdk/request/w;->q:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, ""

    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->printException(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Loicq/wlogin_sdk/request/w;->q:Ljava/net/Socket;

    :cond_0
    return-void
.end method

.method public b(JJ)V
    .locals 4

    sget-object v0, Loicq/wlogin_sdk/request/w;->k0:Loicq/wlogin_sdk/request/c;

    monitor-enter v0

    .line 5
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "clear_pskey "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Loicq/wlogin_sdk/request/c;->b:Ljava/util/TreeMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loicq/wlogin_sdk/request/WloginAllSigInfo;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v1, Loicq/wlogin_sdk/request/WloginAllSigInfo;->_tk_map:Ljava/util/TreeMap;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v2, p3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Loicq/wlogin_sdk/sharemem/WloginSigInfo;

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    new-array v2, p4, [B

    iput-object v2, p3, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_pt4Token:[B

    new-array p4, p4, [B

    iput-object p4, p3, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_psKey:[B

    const/4 p4, 0x0

    iput-object p4, p3, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->cacheTickets:Ljava/util/List;

    const-wide/16 v2, 0x0

    iput-wide v2, p3, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->cacheUpdateStamp:J

    iget-object p4, v1, Loicq/wlogin_sdk/request/WloginAllSigInfo;->_tk_map:Ljava/util/TreeMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p4, v2, p3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, v0, Loicq/wlogin_sdk/request/c;->a:Landroid/content/Context;

    if-eqz p3, :cond_3

    sget-object p3, Loicq/wlogin_sdk/request/c;->e:Ljava/lang/Object;

    monitor-enter p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p4, v0, Loicq/wlogin_sdk/request/c;->a:Landroid/content/Context;

    const-string/jumbo v2, "tk_file"

    invoke-static {p4, v2, p1, p2}, Loicq/wlogin_sdk/request/c;->a(Landroid/content/Context;Ljava/lang/String;J)Ljava/util/TreeMap;

    move-result-object p4

    if-eqz p4, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p1, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "tk_file"

    invoke-virtual {v0, p4, p1}, Loicq/wlogin_sdk/request/c;->a(Ljava/util/TreeMap;Ljava/lang/String;)I

    iput-object p4, v0, Loicq/wlogin_sdk/request/c;->b:Ljava/util/TreeMap;

    :cond_2
    monitor-exit p3

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public declared-synchronized c(J)Loicq/wlogin_sdk/sharemem/WloginSimpleInfo;
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Loicq/wlogin_sdk/request/w;->k0:Loicq/wlogin_sdk/request/c;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "uin="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "start get_simpleinfo"

    invoke-static {v2, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Loicq/wlogin_sdk/request/c;->a(J)Loicq/wlogin_sdk/request/WloginAllSigInfo;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    :try_start_3
    iget-object p1, p1, Loicq/wlogin_sdk/request/WloginAllSigInfo;->_useInfo:Loicq/wlogin_sdk/sharemem/WloginSimpleInfo;

    invoke-virtual {p1}, Loicq/wlogin_sdk/sharemem/WloginSimpleInfo;->get_clone()Loicq/wlogin_sdk/sharemem/WloginSimpleInfo;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit v0

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/request/w;->r:Ljava/net/Socket;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "close_transport_connect"

    :try_start_0
    invoke-virtual {v0}, Ljava/net/Socket;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Loicq/wlogin_sdk/tools/util;->LOGD(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Loicq/wlogin_sdk/request/w;->r:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, ""

    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->printException(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Loicq/wlogin_sdk/request/w;->r:Ljava/net/Socket;

    :cond_0
    return-void
.end method

.method public declared-synchronized c(JJ)V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Loicq/wlogin_sdk/request/w;->k0:Loicq/wlogin_sdk/request/c;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 2
    :try_start_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, ""

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo p4, "start clear_sig"

    invoke-static {p4, p3}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, v0, Loicq/wlogin_sdk/request/c;->b:Ljava/util/TreeMap;

    invoke-virtual {p3, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Loicq/wlogin_sdk/request/WloginAllSigInfo;

    if-eqz p3, :cond_0

    iget-object p3, p3, Loicq/wlogin_sdk/request/WloginAllSigInfo;->_tk_map:Ljava/util/TreeMap;

    invoke-virtual {p3, p2}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "uin "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p4, " appid "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p4, " sig has been cleared"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;)V

    :cond_0
    iget-object p3, v0, Loicq/wlogin_sdk/request/c;->a:Landroid/content/Context;

    if-eqz p3, :cond_2

    sget-object p3, Loicq/wlogin_sdk/request/c;->e:Ljava/lang/Object;

    monitor-enter p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object p4, v0, Loicq/wlogin_sdk/request/c;->a:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string/jumbo v1, "tk_file"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {p4, v1, v2, v3}, Loicq/wlogin_sdk/request/c;->a(Landroid/content/Context;Ljava/lang/String;J)Ljava/util/TreeMap;

    move-result-object p4

    if-nez p4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p4, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loicq/wlogin_sdk/request/WloginAllSigInfo;

    if-nez p1, :cond_3

    :goto_0
    monitor-exit p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :cond_3
    :try_start_6
    iget-object p1, p1, Loicq/wlogin_sdk/request/WloginAllSigInfo;->_tk_map:Ljava/util/TreeMap;

    invoke-virtual {p1, p2}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "tk_file"

    invoke-virtual {v0, p4, p1}, Loicq/wlogin_sdk/request/c;->a(Ljava/util/TreeMap;Ljava/lang/String;)I

    monitor-exit p3

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_8
    monitor-exit v0

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized c(Ljava/lang/String;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v0, Loicq/wlogin_sdk/request/w;->k0:Loicq/wlogin_sdk/request/c;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 4
    :try_start_1
    iget-object v1, v0, Loicq/wlogin_sdk/request/c;->c:Ljava/util/TreeMap;

    invoke-virtual {v1, p1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Loicq/wlogin_sdk/request/c;->a:Landroid/content/Context;

    if-eqz v1, :cond_1

    sget-object v1, Loicq/wlogin_sdk/request/c;->f:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, v0, Loicq/wlogin_sdk/request/c;->a:Landroid/content/Context;

    const-string/jumbo v3, "name_file"

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, Loicq/wlogin_sdk/request/c;->a(Landroid/content/Context;Ljava/lang/String;J)Ljava/util/TreeMap;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    :cond_0
    invoke-virtual {v2, p1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "name_file"

    invoke-virtual {v0, v2, p1}, Loicq/wlogin_sdk/request/c;->a(Ljava/util/TreeMap;Ljava/lang/String;)I

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :goto_0
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit v0

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized d(J)Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    sget-object v0, Loicq/wlogin_sdk/request/w;->k0:Loicq/wlogin_sdk/request/c;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Loicq/wlogin_sdk/request/c;->a(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized d()Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Loicq/wlogin_sdk/sharemem/WloginLoginInfo;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v1, Loicq/wlogin_sdk/request/w;->k0:Loicq/wlogin_sdk/request/c;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, Loicq/wlogin_sdk/request/c;->a:Landroid/content/Context;

    if-eqz v2, :cond_8

    const-string/jumbo v3, "tk_file"

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, Loicq/wlogin_sdk/request/c;->a(Landroid/content/Context;Ljava/lang/String;J)Ljava/util/TreeMap;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v2}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    iget-object v5, v1, Loicq/wlogin_sdk/request/c;->b:Ljava/util/TreeMap;

    invoke-virtual {v5, v4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loicq/wlogin_sdk/request/WloginAllSigInfo;

    if-nez v5, :cond_3

    invoke-virtual {v2, v4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loicq/wlogin_sdk/request/WloginAllSigInfo;

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    iget-object v6, v1, Loicq/wlogin_sdk/request/c;->b:Ljava/util/TreeMap;

    invoke-virtual {v6, v4, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v6, v5, Loicq/wlogin_sdk/request/WloginAllSigInfo;->_tk_map:Ljava/util/TreeMap;

    invoke-virtual {v6}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    iget-object v8, v5, Loicq/wlogin_sdk/request/WloginAllSigInfo;->_tk_map:Ljava/util/TreeMap;

    invoke-virtual {v8, v7}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loicq/wlogin_sdk/sharemem/WloginSigInfo;

    if-nez v8, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v4}, Loicq/wlogin_sdk/request/c;->a(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_5
    move-object v11, v9

    iget-object v9, v5, Loicq/wlogin_sdk/request/WloginAllSigInfo;->_useInfo:Loicq/wlogin_sdk/sharemem/WloginSimpleInfo;

    if-nez v9, :cond_6

    const-string/jumbo v7, "get_all_logined_account useInfo is null"

    invoke-static {v7}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v10, v9, Loicq/wlogin_sdk/sharemem/WloginSimpleInfo;->_img_url:[B

    if-nez v10, :cond_7

    const/4 v10, 0x0

    new-array v10, v10, [B

    iput-object v10, v9, Loicq/wlogin_sdk/sharemem/WloginSimpleInfo;->_img_url:[B

    :cond_7
    new-instance v9, Loicq/wlogin_sdk/sharemem/WloginLoginInfo;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    new-instance v7, Ljava/lang/String;

    iget-object v10, v5, Loicq/wlogin_sdk/request/WloginAllSigInfo;->_useInfo:Loicq/wlogin_sdk/sharemem/WloginSimpleInfo;

    iget-object v10, v10, Loicq/wlogin_sdk/sharemem/WloginSimpleInfo;->_img_url:[B

    invoke-direct {v7, v10}, Ljava/lang/String;-><init>([B)V

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    iget-wide v2, v8, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_create_time:J

    sget v19, Loicq/wlogin_sdk/sharemem/WloginLoginInfo;->TYPE_LOACL:I

    iget v8, v8, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_login_bitmap:I

    move-object v10, v9

    move-object/from16 v16, v7

    move-wide/from16 v17, v2

    move/from16 v20, v8

    invoke-direct/range {v10 .. v20}, Loicq/wlogin_sdk/sharemem/WloginLoginInfo;-><init>(Ljava/lang/String;JJLjava/lang/String;JII)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v2, v21

    move-object/from16 v3, v22

    goto :goto_1

    :cond_8
    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized d(JJ)Loicq/wlogin_sdk/sharemem/WloginSigInfo;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Loicq/wlogin_sdk/request/w;->k0:Loicq/wlogin_sdk/request/c;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    invoke-virtual {v0, p1, p2}, Loicq/wlogin_sdk/request/c;->a(J)Loicq/wlogin_sdk/request/WloginAllSigInfo;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p2, 0x0

    if-nez p1, :cond_0

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :cond_0
    :try_start_3
    iget-object p1, p1, Loicq/wlogin_sdk/request/WloginAllSigInfo;->_tk_map:Ljava/util/TreeMap;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object p2, p1

    :goto_1
    monitor-exit p0

    return-object p2

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit v0

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public g()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized i()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Loicq/wlogin_sdk/request/w;->k0:Loicq/wlogin_sdk/request/c;

    .line 3
    .line 4
    monitor-enter v0

    .line 5
    const-string/jumbo v1, "refresh_all_siginfo ..."

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    invoke-static {v1, v2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Loicq/wlogin_sdk/request/c;->a:Landroid/content/Context;

    .line 15
    .line 16
    const-string/jumbo v2, "tk_file"

    .line 17
    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    invoke-static {v1, v2, v3, v4}, Loicq/wlogin_sdk/request/c;->a(Landroid/content/Context;Ljava/lang/String;J)Ljava/util/TreeMap;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Loicq/wlogin_sdk/request/c;->b:Ljava/util/TreeMap;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    new-instance v1, Ljava/util/TreeMap;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Loicq/wlogin_sdk/request/c;->b:Ljava/util/TreeMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    :cond_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    :try_start_3
    monitor-exit v0

    .line 41
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 42
    :catchall_1
    move-exception v0

    .line 43
    monitor-exit p0

    .line 44
    throw v0
.end method
