.class public final Lcom/tencent/rmonitor/sla/AttaEventHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\"\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u000e\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0004H\u0002J\u000e\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007J\u0014\u0010\r\u001a\u00020\t2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000b\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/rmonitor/sla/AttaEventHelper;",
        "",
        "",
        "field",
        "Lkotlin/Function0;",
        "block",
        "c",
        "Lcom/tencent/rmonitor/sla/c;",
        "attaEvent",
        "",
        "a",
        "",
        "list",
        "b",
        "<init>",
        "()V",
        "rmonitor-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/rmonitor/sla/AttaEventHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/rmonitor/sla/AttaEventHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/rmonitor/sla/AttaEventHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/rmonitor/sla/AttaEventHelper;->a:Lcom/tencent/rmonitor/sla/AttaEventHelper;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo p1, ""

    .line 17
    .line 18
    .line 19
    :goto_0
    return-object p1

    .line 20
    :cond_1
    if-nez p1, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-object p1
.end method


# virtual methods
.method public final a(Lcom/tencent/rmonitor/sla/c;)V
    .locals 4
    .param p1    # Lcom/tencent/rmonitor/sla/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "attaEvent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/rmonitor/sla/AttaEventHelper$fillBaseInfo$1;->INSTANCE:Lcom/tencent/rmonitor/sla/AttaEventHelper$fillBaseInfo$1;

    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lcom/tencent/rmonitor/sla/AttaEventHelper;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/rmonitor/sla/c;->N(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->c()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/tencent/rmonitor/sla/AttaEventHelper$fillBaseInfo$2;->INSTANCE:Lcom/tencent/rmonitor/sla/AttaEventHelper$fillBaseInfo$2;

    .line 25
    .line 26
    invoke-direct {p0, v0, v1}, Lcom/tencent/rmonitor/sla/AttaEventHelper;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/rmonitor/sla/c;->M(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lcom/tencent/rmonitor/sla/AttaEventHelper$fillBaseInfo$3;->INSTANCE:Lcom/tencent/rmonitor/sla/AttaEventHelper$fillBaseInfo$3;

    .line 38
    .line 39
    invoke-direct {p0, v0, v1}, Lcom/tencent/rmonitor/sla/AttaEventHelper;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/rmonitor/sla/c;->K(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Lcom/tencent/rmonitor/sla/AttaEventHelper$fillBaseInfo$4;->INSTANCE:Lcom/tencent/rmonitor/sla/AttaEventHelper$fillBaseInfo$4;

    .line 51
    .line 52
    invoke-direct {p0, v0, v1}, Lcom/tencent/rmonitor/sla/AttaEventHelper;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/rmonitor/sla/c;->L(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->J()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v1, Lcom/tencent/rmonitor/sla/AttaEventHelper$fillBaseInfo$5;->INSTANCE:Lcom/tencent/rmonitor/sla/AttaEventHelper$fillBaseInfo$5;

    .line 64
    .line 65
    invoke-direct {p0, v0, v1}, Lcom/tencent/rmonitor/sla/AttaEventHelper;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0}, Lcom/tencent/rmonitor/sla/c;->s0(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->H()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v1, Lcom/tencent/rmonitor/sla/AttaEventHelper$fillBaseInfo$6;->INSTANCE:Lcom/tencent/rmonitor/sla/AttaEventHelper$fillBaseInfo$6;

    .line 77
    .line 78
    invoke-direct {p0, v0, v1}, Lcom/tencent/rmonitor/sla/AttaEventHelper;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0}, Lcom/tencent/rmonitor/sla/c;->q0(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->l()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    const-wide/16 v2, 0x0

    .line 90
    .line 91
    cmp-long v0, v0, v2

    .line 92
    .line 93
    if-lez v0, :cond_0

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->l()J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/tencent/rmonitor/sla/c;->U(J)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    invoke-virtual {p1, v0, v1}, Lcom/tencent/rmonitor/sla/c;->r0(J)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->g()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget-object v1, Lcom/tencent/rmonitor/sla/AttaEventHelper$fillBaseInfo$7;->INSTANCE:Lcom/tencent/rmonitor/sla/AttaEventHelper$fillBaseInfo$7;

    .line 119
    .line 120
    invoke-direct {p0, v0, v1}, Lcom/tencent/rmonitor/sla/AttaEventHelper;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p1, v0}, Lcom/tencent/rmonitor/sla/c;->P(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->q()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget-object v1, Lcom/tencent/rmonitor/sla/AttaEventHelper$fillBaseInfo$8;->INSTANCE:Lcom/tencent/rmonitor/sla/AttaEventHelper$fillBaseInfo$8;

    .line 132
    .line 133
    invoke-direct {p0, v0, v1}, Lcom/tencent/rmonitor/sla/AttaEventHelper;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p1, v0}, Lcom/tencent/rmonitor/sla/c;->Z(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->o()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget-object v1, Lcom/tencent/rmonitor/sla/AttaEventHelper$fillBaseInfo$9;->INSTANCE:Lcom/tencent/rmonitor/sla/AttaEventHelper$fillBaseInfo$9;

    .line 145
    .line 146
    invoke-direct {p0, v0, v1}, Lcom/tencent/rmonitor/sla/AttaEventHelper;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p1, v0}, Lcom/tencent/rmonitor/sla/c;->X(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->p()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sget-object v1, Lcom/tencent/rmonitor/sla/AttaEventHelper$fillBaseInfo$10;->INSTANCE:Lcom/tencent/rmonitor/sla/AttaEventHelper$fillBaseInfo$10;

    .line 158
    .line 159
    invoke-direct {p0, v0, v1}, Lcom/tencent/rmonitor/sla/AttaEventHelper;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p1, v0}, Lcom/tencent/rmonitor/sla/c;->Y(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->G()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sget-object v1, Lcom/tencent/rmonitor/sla/AttaEventHelper$fillBaseInfo$11;->INSTANCE:Lcom/tencent/rmonitor/sla/AttaEventHelper$fillBaseInfo$11;

    .line 171
    .line 172
    invoke-direct {p0, v0, v1}, Lcom/tencent/rmonitor/sla/AttaEventHelper;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {p1, v0}, Lcom/tencent/rmonitor/sla/c;->p0(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->m()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sget-object v1, Lcom/tencent/rmonitor/sla/AttaEventHelper$fillBaseInfo$12;->INSTANCE:Lcom/tencent/rmonitor/sla/AttaEventHelper$fillBaseInfo$12;

    .line 184
    .line 185
    invoke-direct {p0, v0, v1}, Lcom/tencent/rmonitor/sla/AttaEventHelper;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p1, v0}, Lcom/tencent/rmonitor/sla/c;->V(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/rmonitor/sla/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "list"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/rmonitor/sla/c;

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/rmonitor/sla/AttaEventHelper;->a:Lcom/tencent/rmonitor/sla/AttaEventHelper;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/tencent/rmonitor/sla/AttaEventHelper;->a(Lcom/tencent/rmonitor/sla/c;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method
