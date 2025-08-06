.class public final Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0015\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0010\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0015\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0015\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\u0015\u00a2\u0006\u0004\u0008(\u0010)J\u0014\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\t\u0010\u0005\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0007\u001a\u00020\u0006H\u00d6\u0001J\u0013\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0017\u0010\u0010\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0014\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\"\u0010\u001c\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\"\u0010 \u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u0017\u001a\u0004\u0008\u001e\u0010\u0019\"\u0004\u0008\u001f\u0010\u001bR\"\u0010#\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\u0017\u001a\u0004\u0008!\u0010\u0019\"\u0004\u0008\"\u0010\u001bR\'\u0010&\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00028FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010$\u001a\u0004\u0008\u001d\u0010%R\u0011\u0010\'\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0013\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;",
        "",
        "",
        "",
        "b",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "Lr33/a;",
        "a",
        "Lr33/a;",
        "getBusiInfo",
        "()Lr33/a;",
        "busiInfo",
        "Ljava/lang/String;",
        "f",
        "()Ljava/lang/String;",
        "sessionId",
        "",
        "c",
        "J",
        "g",
        "()J",
        "j",
        "(J)V",
        "startTime",
        "d",
        "h",
        "k",
        "stopTime",
        "e",
        "i",
        "heartBeatTime",
        "Lkotlin/Lazy;",
        "()Ljava/util/Map;",
        "businessParams",
        "busiId",
        "<init>",
        "(Lr33/a;Ljava/lang/String;JJJ)V",
        "vas-adv-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lr33/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:J

.field private d:J

.field private e:J

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr33/a;Ljava/lang/String;JJJ)V
    .locals 1
    .param p1    # Lr33/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "busiInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sessionId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->a:Lr33/a;

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->b:Ljava/lang/String;

    .line 4
    iput-wide p3, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->c:J

    .line 5
    iput-wide p5, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->d:J

    .line 6
    iput-wide p7, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->e:J

    .line 7
    new-instance p1, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo$businessParams$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo$businessParams$2;-><init>(Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->f:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Lr33/a;Ljava/lang/String;JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    .line 8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "randomUUID().toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    and-int/lit8 v1, p9, 0x4

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    move-wide v4, v2

    goto :goto_1

    :cond_1
    move-wide v4, p3

    :goto_1
    and-int/lit8 v1, p9, 0x8

    if-eqz v1, :cond_2

    move-wide v6, v2

    goto :goto_2

    :cond_2
    move-wide v6, p5

    :goto_2
    and-int/lit8 v1, p9, 0x10

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move-wide v2, p7

    :goto_3
    move-object p2, p0

    move-object p3, p1

    move-object p4, v0

    move-wide p5, v4

    move-wide p7, v6

    move-wide/from16 p9, v2

    .line 9
    invoke-direct/range {p2 .. p10}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;-><init>(Lr33/a;Ljava/lang/String;JJJ)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->b()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [Lkotlin/Pair;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->a:Lr33/a;

    .line 6
    .line 7
    invoke-virtual {v1}, Lr33/a;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "adpos_id"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->a:Lr33/a;

    .line 22
    .line 23
    invoke-virtual {v1}, Lr33/a;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "ad_id"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x1

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->a:Lr33/a;

    .line 38
    .line 39
    invoke-virtual {v1}, Lr33/a;->h()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "item_id"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x2

    .line 51
    aput-object v1, v0, v2

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->a:Lr33/a;

    .line 54
    .line 55
    invoke-virtual {v1}, Lr33/a;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "act_id"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v2, 0x3

    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->a:Lr33/a;

    .line 70
    .line 71
    invoke-virtual {v1}, Lr33/a;->d()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v2, "bundle_name"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/4 v2, 0x4

    .line 83
    aput-object v1, v0, v2

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->a:Lr33/a;

    .line 86
    .line 87
    invoke-virtual {v1}, Lr33/a;->j()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string/jumbo v2, "page_name"

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const/4 v2, 0x5

    .line 99
    aput-object v1, v0, v2

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->a:Lr33/a;

    .line 102
    .line 103
    invoke-virtual {v1}, Lr33/a;->f()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string/jumbo v2, "domain"

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/4 v2, 0x6

    .line 115
    aput-object v1, v0, v2

    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->a:Lr33/a;

    .line 118
    .line 119
    invoke-virtual {v1}, Lr33/a;->l()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string/jumbo v2, "web_version"

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const/4 v2, 0x7

    .line 131
    aput-object v1, v0, v2

    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->a:Lr33/a;

    .line 134
    .line 135
    invoke-virtual {v1}, Lr33/a;->k()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string/jumbo v2, "pg_id"

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const/16 v2, 0x8

    .line 147
    .line 148
    aput-object v1, v0, v2

    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->a:Lr33/a;

    .line 151
    .line 152
    invoke-virtual {v1}, Lr33/a;->i()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-string/jumbo v2, "module_id"

    .line 157
    .line 158
    .line 159
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const/16 v2, 0x9

    .line 164
    .line 165
    aput-object v1, v0, v2

    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->a:Lr33/a;

    .line 168
    .line 169
    invoke-virtual {v1}, Lr33/a;->g()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const-string/jumbo v2, "from_src"

    .line 174
    .line 175
    .line 176
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const/16 v2, 0xa

    .line 181
    .line 182
    aput-object v1, v0, v2

    .line 183
    .line 184
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    return-object v0
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->a:Lr33/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr33/a;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->a:Lr33/a;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->a:Lr33/a;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-wide v3, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->c:J

    .line 36
    .line 37
    iget-wide v5, p1, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->c:J

    .line 38
    .line 39
    cmp-long v1, v3, v5

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-wide v3, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->d:J

    .line 45
    .line 46
    iget-wide v5, p1, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->d:J

    .line 47
    .line 48
    cmp-long v1, v3, v5

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-wide v3, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->e:J

    .line 54
    .line 55
    iget-wide v5, p1, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->e:J

    .line 56
    .line 57
    cmp-long p1, v3, v5

    .line 58
    .line 59
    if-eqz p1, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->a:Lr33/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr33/a;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->c:J

    .line 19
    .line 20
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-wide v1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->d:J

    .line 28
    .line 29
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-wide v1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->e:J

    .line 37
    .line 38
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    return v0
.end method

.method public final i(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public final j(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public final k(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->d:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "NFBSessionInfo(busiInfo="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->a:Lr33/a;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", sessionId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", startTime="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->c:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", stopTime="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->d:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", heartBeatTime="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->e:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/16 v1, 0x29

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method
