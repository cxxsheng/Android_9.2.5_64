.class public final Lo41/a;
.super Lo41/c;
.source "P"


# instance fields
.field public e:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lj41/w;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lo41/n;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo41/e;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lo41/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lo41/a;->e:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lo41/a;->h:Ljava/util/ArrayList;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c(Lj41/ah;)V
    .locals 8
    .param p1    # Lj41/ah;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lo41/c;->c(Lj41/ah;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lj41/ah;->b:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v7, Lj41/o;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v0, v7

    .line 15
    invoke-direct/range {v0 .. v6}, Lj41/o;-><init>(Lj41/v;Lj41/v;Lj41/ai;Lj41/ai;Lj41/p;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7, v0}, Lj41/o;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/o;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p1, Lj41/o;->a:Lj41/v;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v1, v0, Lj41/v;->a:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, p0, Lo41/a;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, v0, Lj41/v;->b:Lj41/w;

    .line 36
    .line 37
    iput-object v0, p0, Lo41/a;->f:Lj41/w;

    .line 38
    .line 39
    :cond_0
    iget-object v0, p1, Lj41/o;->b:Lj41/v;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v1, p1, Lj41/o;->c:Lj41/ai;

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p1, Lj41/o;->d:Lj41/ai;

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    iget-object v1, p1, Lj41/o;->e:Lj41/p;

    .line 52
    .line 53
    if-eqz v1, :cond_9

    .line 54
    .line 55
    :cond_1
    new-instance v1, Lo41/n;

    .line 56
    .line 57
    invoke-direct {v1}, Lo41/n;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, ""

    .line 61
    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, v0, Lj41/v;->a:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    :cond_2
    move-object v0, v2

    .line 70
    :cond_3
    iput-object v0, v1, Lo41/n;->b:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v0, p1, Lj41/o;->c:Lj41/ai;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-object v0, v0, Lj41/ai;->a:Ljava/lang/String;

    .line 77
    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    :cond_4
    move-object v0, v2

    .line 81
    :cond_5
    iput-object v0, v1, Lo41/n;->c:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v0, p1, Lj41/o;->d:Lj41/ai;

    .line 84
    .line 85
    if-eqz v0, :cond_7

    .line 86
    .line 87
    iget-object v0, v0, Lj41/ai;->a:Ljava/lang/String;

    .line 88
    .line 89
    if-nez v0, :cond_6

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_6
    move-object v2, v0

    .line 93
    :cond_7
    :goto_0
    iput-object v2, v1, Lo41/n;->d:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v0, p1, Lj41/o;->e:Lj41/p;

    .line 96
    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    new-instance v2, Lo41/e;

    .line 100
    .line 101
    invoke-direct {v2}, Lo41/e;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v0}, Lo41/e;->g(Lj41/p;)V

    .line 105
    .line 106
    .line 107
    iput-object v2, v1, Lo41/n;->f:Lo41/e;

    .line 108
    .line 109
    :cond_8
    iput-object v1, p0, Lo41/a;->g:Lo41/n;

    .line 110
    .line 111
    :cond_9
    iget-object p1, p1, Lj41/o;->f:Ljava/util/List;

    .line 112
    .line 113
    if-eqz p1, :cond_b

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_b

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lj41/ai;

    .line 130
    .line 131
    iget-object v1, p0, Lo41/a;->h:Ljava/util/ArrayList;

    .line 132
    .line 133
    new-instance v2, Lo41/e;

    .line 134
    .line 135
    invoke-direct {v2}, Lo41/e;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v3, v0, Lj41/ai;->c:Lj41/af;

    .line 139
    .line 140
    if-eqz v3, :cond_a

    .line 141
    .line 142
    new-instance v4, Lo41/s;

    .line 143
    .line 144
    invoke-direct {v4}, Lo41/s;-><init>()V

    .line 145
    .line 146
    .line 147
    iget-object v5, v3, Lj41/af;->a:Ljava/lang/String;

    .line 148
    .line 149
    iput-object v5, v4, Lo41/s;->a:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v3, v3, Lj41/af;->b:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v3, v4, Lo41/s;->b:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v4, v2, Lo41/b;->a:Lo41/s;

    .line 156
    .line 157
    :cond_a
    iget-object v3, v0, Lj41/ai;->a:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v3, v2, Lo41/e;->b:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v0, v0, Lj41/ai;->b:Lj41/w;

    .line 162
    .line 163
    iput-object v0, v2, Lo41/e;->c:Lj41/w;

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_b
    return-void
.end method

.method public final isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo41/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method
