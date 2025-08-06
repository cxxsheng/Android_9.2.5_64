.class public final Lcom/tencent/luggage/wxa/q7/s$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/q7/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/q7/s$d;

.field public static b:Lcom/tencent/luggage/wxaapi/u;

.field public static c:Ljava/lang/String;

.field public static d:J

.field public static volatile e:Lcom/tencent/luggage/wxa/q7/s;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/q7/s$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/q7/s$d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/q7/s$d;->a:Lcom/tencent/luggage/wxa/q7/s$d;

    .line 7
    .line 8
    const v0, 0x24020201

    .line 9
    .line 10
    .line 11
    sput v0, Lcom/tencent/luggage/wxa/un/r0;->a:I

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    sput v0, Lcom/tencent/luggage/wxa/un/r0;->b:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    sput-boolean v1, Lcom/tencent/luggage/wxa/un/r0;->c:Z

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    sput-boolean v1, Lcom/tencent/luggage/wxa/un/r0;->d:Z

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/luggage/wxaapi/u;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, v2, v2, v0, v2}, Lcom/tencent/luggage/wxaapi/u;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lcom/tencent/luggage/wxa/q7/s$d;->b:Lcom/tencent/luggage/wxaapi/u;

    .line 29
    .line 30
    const-string/jumbo v0, ""

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/luggage/wxa/q7/s$d;->c:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 2

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "4.2.2"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-static {}, Lcom/tencent/luggage/wxa/q7/r;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, " #225"

    goto :goto_0

    :cond_0
    const-string/jumbo v1, ""

    .line 11
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    .line 5
    sput-wide p1, Lcom/tencent/luggage/wxa/q7/s$d;->d:J

    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setILinkUIN by setter, uin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/tencent/luggage/wxa/n3/e0;->b:Lcom/tencent/luggage/wxa/n3/e0$a;

    invoke-virtual {v1, p1, p2}, Lcom/tencent/luggage/wxa/n3/e0$a;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Luggage.WxaApiImpl"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/x7/f;->c:Lcom/tencent/luggage/wxa/x7/f;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/x7/f;->a(J)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/q7/s;)V
    .locals 0

    .line 12
    sput-object p1, Lcom/tencent/luggage/wxa/q7/s$d;->e:Lcom/tencent/luggage/wxa/q7/s;

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxaapi/u;)V
    .locals 2

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "set hostShowName "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/tencent/luggage/wxa/q7/s$d;->b:Lcom/tencent/luggage/wxaapi/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Luggage.WxaApiImpl"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sput-object p1, Lcom/tencent/luggage/wxa/q7/s$d;->b:Lcom/tencent/luggage/wxaapi/u;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "set hostAppID "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/tencent/luggage/wxa/q7/s$d;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Luggage.WxaApiImpl"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sput-object p1, Lcom/tencent/luggage/wxa/q7/s$d;->c:Ljava/lang/String;

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q7/s$d;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/tencent/luggage/wxaapi/u;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q7/s$d;->b:Lcom/tencent/luggage/wxaapi/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()J
    .locals 7

    .line 1
    sget-wide v0, Lcom/tencent/luggage/wxa/q7/s$d;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v1, "getILinkUIN by mmkv, uin="

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "Luggage.WxaApiImpl"

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :try_start_0
    sget-object v0, Lcom/tencent/luggage/wxa/x7/a;->d:Lcom/tencent/luggage/wxa/x7/a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/x7/a;->a0()Lcom/tencent/luggage/wxa/n3/t;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "getILinkUIN, get tdiSession, exception="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, ", stack="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    :goto_0
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/n3/u;->getUin()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    sput-wide v5, Lcom/tencent/luggage/wxa/q7/s$d;->d:J

    .line 71
    .line 72
    cmp-long v0, v2, v5

    .line 73
    .line 74
    if-nez v0, :cond_0

    .line 75
    .line 76
    sget-object v0, Lcom/tencent/luggage/wxa/x7/f;->c:Lcom/tencent/luggage/wxa/x7/f;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/x7/f;->d()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    sput-wide v2, Lcom/tencent/luggage/wxa/q7/s$d;->d:J

    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    sget-object v1, Lcom/tencent/luggage/wxa/n3/e0;->b:Lcom/tencent/luggage/wxa/n3/e0$a;

    .line 93
    .line 94
    sget-wide v2, Lcom/tencent/luggage/wxa/q7/s$d;->d:J

    .line 95
    .line 96
    invoke-virtual {v1, v2, v3}, Lcom/tencent/luggage/wxa/n3/e0$a;->b(J)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "getILinkUIN by active tdiSession, uin="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    sget-object v1, Lcom/tencent/luggage/wxa/n3/e0;->b:Lcom/tencent/luggage/wxa/n3/e0$a;

    .line 123
    .line 124
    sget-wide v2, Lcom/tencent/luggage/wxa/q7/s$d;->d:J

    .line 125
    .line 126
    invoke-virtual {v1, v2, v3}, Lcom/tencent/luggage/wxa/n3/e0$a;->b(J)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lcom/tencent/luggage/wxa/x7/f;->c:Lcom/tencent/luggage/wxa/x7/f;

    .line 141
    .line 142
    sget-wide v1, Lcom/tencent/luggage/wxa/q7/s$d;->d:J

    .line 143
    .line 144
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/x7/f;->a(J)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/x7/f;->c:Lcom/tencent/luggage/wxa/x7/f;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/x7/f;->d()J

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    sput-wide v2, Lcom/tencent/luggage/wxa/q7/s$d;->d:J

    .line 155
    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    sget-object v1, Lcom/tencent/luggage/wxa/n3/e0;->b:Lcom/tencent/luggage/wxa/n3/e0$a;

    .line 165
    .line 166
    sget-wide v2, Lcom/tencent/luggage/wxa/q7/s$d;->d:J

    .line 167
    .line 168
    invoke-virtual {v1, v2, v3}, Lcom/tencent/luggage/wxa/n3/e0$a;->b(J)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_2
    :goto_1
    sget-wide v0, Lcom/tencent/luggage/wxa/q7/s$d;->d:J

    .line 183
    .line 184
    return-wide v0
.end method

.method public final e()Lcom/tencent/luggage/wxa/q7/s;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q7/s$d;->e:Lcom/tencent/luggage/wxa/q7/s;

    .line 2
    .line 3
    return-object v0
.end method
