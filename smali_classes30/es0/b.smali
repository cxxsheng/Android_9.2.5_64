.class public final Les0/b;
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
        "Les0/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final b:Les0/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lbs0/g;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILes0/a;Lbs0/g;)V
    .locals 0
    .param p2    # Les0/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lbs0/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Les0/b;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Les0/b;->b:Les0/a;

    .line 7
    .line 8
    iput-object p3, p0, Les0/b;->c:Lbs0/g;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Les0/b;
    .locals 25
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "ui_type"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const-string/jumbo v4, "ad_card"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    new-instance v14, Les0/a;

    .line 22
    .line 23
    const-string/jumbo v7, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, ""

    .line 30
    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    const-string/jumbo v13, ""

    .line 36
    .line 37
    .line 38
    move-object v6, v14

    .line 39
    invoke-direct/range {v6 .. v13}, Les0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lbs0/a;Lbs0/d;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v14, v4}, Les0/a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Les0/a;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v4, v5

    .line 48
    :goto_0
    const-string/jumbo v6, "report"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    const-string/jumbo v5, "id"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, ""

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    const-string/jumbo v5, "distribute_time"

    .line 68
    .line 69
    .line 70
    const-wide/16 v9, 0x0

    .line 71
    .line 72
    invoke-virtual {v0, v5, v9, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    const-string/jumbo v5, "user_id"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    const-string/jumbo v5, "content_id"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    const-string/jumbo v5, "business_scene"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    const-string/jumbo v5, "app_source"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    const-string/jumbo v5, "app_scene"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    const-string/jumbo v5, "ad_id"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v16

    .line 118
    const-string/jumbo v5, "ad_type"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 122
    .line 123
    .line 124
    move-result v17

    .line 125
    const-string/jumbo v5, "ad_source"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result v18

    .line 132
    const-string/jumbo v5, "ad_channel"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 136
    .line 137
    .line 138
    move-result v19

    .line 139
    const-string/jumbo v5, "busi_ext"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 143
    .line 144
    .line 145
    move-result-object v20

    .line 146
    const-string/jumbo v5, "checksum"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v21

    .line 153
    const-string/jumbo v5, "passing_backs"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 157
    .line 158
    .line 159
    move-result-object v22

    .line 160
    const-string/jumbo v5, "event"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 164
    .line 165
    .line 166
    move-result v23

    .line 167
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 168
    .line 169
    .line 170
    move-result v24

    .line 171
    new-instance v5, Lbs0/g;

    .line 172
    .line 173
    move-object v7, v5

    .line 174
    invoke-direct/range {v7 .. v24}, Lbs0/g;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IIILcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;II)V

    .line 175
    .line 176
    .line 177
    :cond_1
    new-instance v0, Les0/b;

    .line 178
    .line 179
    invoke-direct {v0, v3, v4, v5}, Les0/b;-><init>(ILes0/a;Lbs0/g;)V

    .line 180
    .line 181
    .line 182
    return-object v0
.end method

.method public final bridge synthetic d(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Les0/b;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Les0/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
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
    iget v1, p0, Les0/b;->a:I

    .line 7
    .line 8
    const-string/jumbo v2, "ui_type"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Les0/b;->b:Les0/a;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Les0/a;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "ad_card"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Les0/b;->c:Lbs0/g;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Lbs0/g;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "report"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 40
    .line 41
    .line 42
    :cond_1
    return-object v0
.end method
