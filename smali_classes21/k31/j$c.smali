.class public final Lk31/j$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lo31/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk31/j;->f(Lf31/dl;Ljava/lang/String;ILjava/lang/String;Lo31/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo31/a<",
        "Lr31/i;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u001a\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "k31/j$c",
        "Lo31/a;",
        "Lr31/i;",
        "rsp",
        "",
        "retCode",
        "",
        "msg",
        "",
        "isFinish",
        "",
        "c",
        "errorCode",
        "errorMsg",
        "a",
        "qecommerce-biz_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic a:Lk31/j;

.field public final synthetic b:Lo31/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo31/a<",
            "Lf31/bm;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lf31/dl;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lk31/j;Lo31/a;Ljava/lang/String;Lf31/dl;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk31/j;",
            "Lo31/a<",
            "Lf31/bm;",
            ">;",
            "Ljava/lang/String;",
            "Lf31/dl;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk31/j$c;->a:Lk31/j;

    .line 2
    .line 3
    iput-object p2, p0, Lk31/j$c;->b:Lo31/a;

    .line 4
    .line 5
    iput-object p3, p0, Lk31/j$c;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lk31/j$c;->d:Lf31/dl;

    .line 8
    .line 9
    iput-object p5, p0, Lk31/j$c;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lk31/j$c;->b:Lo31/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lo31/a;->a(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    check-cast p1, Lr31/i;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lk31/j$c;->c(Lr31/i;JLjava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lr31/i;JLjava/lang/String;Z)V
    .locals 21
    .param p1    # Lr31/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lk31/j$c;->a:Lk31/j;

    .line 6
    .line 7
    iget-object v3, v1, Lr31/i;->e:Lr31/a;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v3, v3, Lr31/a;->d:Lx31/al;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-static {v3}, Lf31/bn;->b(Lx31/al;)Lf31/bm;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v3, v4

    .line 22
    :goto_0
    invoke-virtual {v2, v3}, Lk31/j;->p(Lf31/bm;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lk31/j$c;->a:Lk31/j;

    .line 26
    .line 27
    invoke-virtual {v2}, Lk31/j;->j()Lf31/bm;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_c

    .line 32
    .line 33
    iget-object v3, v0, Lk31/j$c;->a:Lk31/j;

    .line 34
    .line 35
    iget-object v5, v0, Lk31/j$c;->b:Lo31/a;

    .line 36
    .line 37
    iget-object v11, v0, Lk31/j$c;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v12, v0, Lk31/j$c;->d:Lf31/dl;

    .line 40
    .line 41
    iget-object v13, v0, Lk31/j$c;->e:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v6, ""

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v6}, Lk31/j;->r(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v6, v1, Lr31/i;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v3, v6}, Lk31/j;->o(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-boolean v1, v1, Lr31/i;->h:Z

    .line 55
    .line 56
    invoke-virtual {v3, v1}, Lk31/j;->q(Z)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Li31/a;->a:Li31/a;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Li31/a;->a(Lf31/bm;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Lk31/j;->k()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v14, 0x1

    .line 69
    xor-int/lit8 v10, v1, 0x1

    .line 70
    .line 71
    move-object v6, v2

    .line 72
    move-wide/from16 v7, p2

    .line 73
    .line 74
    move-object/from16 v9, p4

    .line 75
    .line 76
    invoke-interface/range {v5 .. v10}, Lo31/a;->b(Ljava/lang/Object;JLjava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Lk31/j;->b(Lk31/j;)Lk31/b;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    if-eqz v15, :cond_1

    .line 84
    .line 85
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    const-string/jumbo v17, "REFRESH"

    .line 90
    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    const/16 v19, 0x4

    .line 95
    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    invoke-static/range {v15 .. v20}, Lk31/b$a;->b(Lk31/b;Ljava/util/List;Ljava/lang/String;IILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/4 v3, 0x0

    .line 106
    if-lez v1, :cond_2

    .line 107
    .line 108
    move v1, v14

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    move v1, v3

    .line 111
    :goto_1
    if-eqz v1, :cond_3

    .line 112
    .line 113
    move-object v4, v11

    .line 114
    goto :goto_5

    .line 115
    :cond_3
    if-eqz v12, :cond_5

    .line 116
    .line 117
    invoke-virtual {v12}, Lf31/dl;->d()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-lez v1, :cond_4

    .line 128
    .line 129
    move v1, v14

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    move v1, v3

    .line 132
    :goto_2
    if-ne v1, v14, :cond_5

    .line 133
    .line 134
    move v1, v14

    .line 135
    goto :goto_3

    .line 136
    :cond_5
    move v1, v3

    .line 137
    :goto_3
    if-eqz v1, :cond_6

    .line 138
    .line 139
    if-eqz v12, :cond_8

    .line 140
    .line 141
    invoke-virtual {v12}, Lf31/dl;->d()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    goto :goto_5

    .line 146
    :cond_6
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-lez v1, :cond_7

    .line 151
    .line 152
    move v1, v14

    .line 153
    goto :goto_4

    .line 154
    :cond_7
    move v1, v3

    .line 155
    :goto_4
    if-eqz v1, :cond_8

    .line 156
    .line 157
    move-object v4, v13

    .line 158
    :cond_8
    :goto_5
    if-eqz v4, :cond_a

    .line 159
    .line 160
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-lez v1, :cond_9

    .line 165
    .line 166
    move v1, v14

    .line 167
    goto :goto_6

    .line 168
    :cond_9
    move v1, v3

    .line 169
    :goto_6
    if-ne v1, v14, :cond_a

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_a
    move v14, v3

    .line 173
    :goto_7
    if-eqz v14, :cond_b

    .line 174
    .line 175
    sget-object v1, Lk31/d;->a:Lk31/d;

    .line 176
    .line 177
    invoke-virtual {v1, v4, v2}, Lk31/d;->d(Ljava/lang/String;Lf31/bm;)V

    .line 178
    .line 179
    .line 180
    :cond_b
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    :cond_c
    if-nez v4, :cond_d

    .line 183
    .line 184
    iget-object v1, v0, Lk31/j$c;->b:Lo31/a;

    .line 185
    .line 186
    const-wide/32 v2, -0x3d22b

    .line 187
    .line 188
    .line 189
    const-string/jumbo v4, "detail feed data is null"

    .line 190
    .line 191
    .line 192
    invoke-interface {v1, v2, v3, v4}, Lo31/a;->a(JLjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_d
    return-void
.end method
