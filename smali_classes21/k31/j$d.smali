.class public final Lk31/j$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lo31/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk31/j;->h(Lf31/dl;Lf31/bg;ILo31/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo31/a<",
        "Lr31/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u001a\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "k31/j$d",
        "Lo31/a;",
        "Lr31/w;",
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
.field public final synthetic a:Lf31/bg;

.field public final synthetic b:Lo31/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo31/a<",
            "Lr31/w;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lk31/j;


# direct methods
.method public constructor <init>(Lf31/bg;Lo31/a;Lk31/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf31/bg;",
            "Lo31/a<",
            "Lr31/w;",
            ">;",
            "Lk31/j;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk31/j$d;->a:Lf31/bg;

    .line 2
    .line 3
    iput-object p2, p0, Lk31/j$d;->b:Lo31/a;

    .line 4
    .line 5
    iput-object p3, p0, Lk31/j$d;->c:Lk31/j;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    iget-object v0, p0, Lk31/j$d;->b:Lo31/a;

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
    check-cast p1, Lr31/w;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lk31/j$d;->c(Lr31/w;JLjava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lr31/w;JLjava/lang/String;Z)V
    .locals 10
    .param p1    # Lr31/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p5, p1, Lr31/w;->f:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p5, :cond_2

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p5

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lx31/bm;

    .line 25
    .line 26
    invoke-static {v1}, Lf31/cu;->a(Lx31/bm;)Lf31/ct;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p5

    .line 40
    if-nez p5, :cond_3

    .line 41
    .line 42
    :cond_2
    new-instance p5, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    :cond_3
    new-instance v0, Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lk31/j$d;->a:Lf31/bg;

    .line 53
    .line 54
    invoke-virtual {v1}, Lf31/bg;->k()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lf31/ct;

    .line 75
    .line 76
    invoke-virtual {v2}, Lf31/ct;->c()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p5

    .line 93
    :cond_5
    :goto_2
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    const/4 v3, 0x1

    .line 98
    if-eqz v2, :cond_a

    .line 99
    .line 100
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move-object v4, v2

    .line 105
    check-cast v4, Lf31/ct;

    .line 106
    .line 107
    invoke-virtual {v4}, Lf31/ct;->c()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const/4 v6, 0x0

    .line 112
    if-eqz v5, :cond_7

    .line 113
    .line 114
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-nez v5, :cond_6

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    move v5, v6

    .line 122
    goto :goto_4

    .line 123
    :cond_7
    :goto_3
    move v5, v3

    .line 124
    :goto_4
    if-nez v5, :cond_9

    .line 125
    .line 126
    invoke-virtual {v4}, Lf31/ct;->c()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-nez v4, :cond_8

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_8
    move v3, v6

    .line 138
    :cond_9
    :goto_5
    if-eqz v3, :cond_5

    .line 139
    .line 140
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_a
    iget-object p5, p0, Lk31/j$d;->a:Lf31/bg;

    .line 145
    .line 146
    invoke-virtual {p5}, Lf31/bg;->k()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p5

    .line 150
    if-eqz p5, :cond_b

    .line 151
    .line 152
    invoke-interface {p5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 153
    .line 154
    .line 155
    :cond_b
    iget-object p5, p0, Lk31/j$d;->a:Lf31/bg;

    .line 156
    .line 157
    iget-object v0, p1, Lr31/w;->i:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p5, v0}, Lf31/bg;->x(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object p5, p0, Lk31/j$d;->a:Lf31/bg;

    .line 163
    .line 164
    iget-boolean v0, p1, Lr31/w;->h:Z

    .line 165
    .line 166
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p5, v0}, Lf31/bg;->q(Ljava/lang/Boolean;)V

    .line 171
    .line 172
    .line 173
    iget-object v4, p0, Lk31/j$d;->b:Lo31/a;

    .line 174
    .line 175
    iget-boolean p5, p1, Lr31/w;->h:Z

    .line 176
    .line 177
    xor-int/lit8 v9, p5, 0x1

    .line 178
    .line 179
    move-object v5, p1

    .line 180
    move-wide v6, p2

    .line 181
    move-object v8, p4

    .line 182
    invoke-interface/range {v4 .. v9}, Lo31/a;->b(Ljava/lang/Object;JLjava/lang/String;Z)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lk31/j$d;->c:Lk31/j;

    .line 186
    .line 187
    invoke-virtual {p1}, Lk31/j;->n()V

    .line 188
    .line 189
    .line 190
    return-void
.end method
