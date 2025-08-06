.class public final Les0/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippykotlin/demo/pages/base/bp;
.implements Lcom/tencent/hippykotlin/demo/pages/base/bq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/hippykotlin/demo/pages/base/bp;",
        "Lcom/tencent/hippykotlin/demo/pages/base/bq<",
        "Les0/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcs0/c;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcs0/c;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcs0/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Les0/f;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Les0/f;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Les0/f;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Les0/f;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Les0/f;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Les0/f;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Les0/f;->g:Lcs0/c;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final d(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "qua"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const-string/jumbo v1, "device_info"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const-string/jumbo v1, "sw_plugin_qua"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const-string/jumbo v1, "source_from"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v0, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const-string/jumbo v1, "game_tab_id"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    const-string/jumbo v1, "cookie"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    const-string/jumbo v1, "base_feed_req"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const-string/jumbo v10, "listNum"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v10, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    const-string/jumbo v10, "from"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v10, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    const-string/jumbo v10, "adres"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v10, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    const-string/jumbo v10, "adAttchInfo"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v10, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    const-string/jumbo v10, "feedAttchInfo"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v10, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v16

    .line 94
    const-string/jumbo v10, "source"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v10, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 98
    .line 99
    .line 100
    move-result v17

    .line 101
    const-string/jumbo v10, "busiReqData"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v10, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v18

    .line 108
    const-string/jumbo v10, "dstUserId"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v10, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v19

    .line 115
    const-string/jumbo v10, "isMiddlePage"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v10, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 119
    .line 120
    .line 121
    move-result v20

    .line 122
    const-string/jumbo v10, "subSource"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v10, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 126
    .line 127
    .line 128
    move-result v21

    .line 129
    const-string/jumbo v10, "load_more_info"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_0

    .line 137
    .line 138
    const-string/jumbo v1, "load_more_type"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    const-string/jumbo v3, "page_up_attach_info"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v2, Lcs0/a;

    .line 153
    .line 154
    invoke-direct {v2, v1, v0}, Lcs0/a;-><init>(ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object/from16 v22, v2

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_0
    move-object/from16 v22, v1

    .line 161
    .line 162
    :goto_0
    new-instance v0, Lcs0/c;

    .line 163
    .line 164
    move-object v11, v0

    .line 165
    invoke-direct/range {v11 .. v22}, Lcs0/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILcs0/a;)V

    .line 166
    .line 167
    .line 168
    move-object v10, v0

    .line 169
    goto :goto_1

    .line 170
    :cond_1
    move-object v10, v1

    .line 171
    :goto_1
    new-instance v0, Les0/f;

    .line 172
    .line 173
    move-object v3, v0

    .line 174
    invoke-direct/range {v3 .. v10}, Les0/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcs0/c;)V

    .line 175
    .line 176
    .line 177
    return-object v0
.end method

.method public final encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Les0/f;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "qua"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Les0/f;->b:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v2, "device_info"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Les0/f;->c:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v2, "sw_plugin_qua"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Les0/f;->d:I

    .line 31
    .line 32
    const-string/jumbo v2, "source_from"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Les0/f;->e:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v2, "game_tab_id"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Les0/f;->f:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v2, "cookie"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Les0/f;->g:Lcs0/c;

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    invoke-virtual {v1}, Lcs0/c;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v2, "base_feed_req"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 66
    .line 67
    .line 68
    :cond_0
    return-object v0
.end method
