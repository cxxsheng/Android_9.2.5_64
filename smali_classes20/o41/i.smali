.class public final Lo41/i;
.super Lo41/c;
.source "P"


# instance fields
.field public e:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lp41/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public m:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lo41/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lo41/i;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lo41/i;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lo41/i;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lo41/i;->h:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Lp41/a;

    .line 16
    .line 17
    invoke-direct {v1}, Lp41/a;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lo41/i;->i:Lp41/a;

    .line 21
    .line 22
    iput-object v0, p0, Lo41/i;->j:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lo41/i;->k:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lo41/i;->m:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lo41/i;->n:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final c(Lj41/ah;)V
    .locals 13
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
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v2, "file_name"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v3, "icon_url"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string/jumbo v4, "file_size"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string/jumbo v5, "tag"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v5, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const-string/jumbo v6, "group_id"

    .line 50
    .line 51
    .line 52
    const-wide/16 v7, 0x0

    .line 53
    .line 54
    invoke-virtual {v0, v6, v7, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    const-string/jumbo v8, "group_name"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v8, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    const-string/jumbo v9, "is_in_group"

    .line 66
    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    invoke-virtual {v0, v9, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    const-string/jumbo v11, "file_link"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v11, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    const-string/jumbo v12, "join_group_auth"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v12, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object p1, p0, Lo41/i;->e:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v2, p0, Lo41/i;->f:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v3, p0, Lo41/i;->g:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v4, p0, Lo41/i;->h:Ljava/lang/String;

    .line 94
    .line 95
    iget-object p1, p0, Lo41/i;->i:Lp41/a;

    .line 96
    .line 97
    iput-object v5, p1, Lp41/a;->a:Ljava/lang/String;

    .line 98
    .line 99
    const/4 v1, 0x3

    .line 100
    iput v1, p1, Lp41/a;->d:I

    .line 101
    .line 102
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/cn;->a:Lcom/tencent/hippykotlin/demo/pages/base/cn;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/cn;->f()Lcom/tencent/kuikly/core/base/h;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-object v2, p1, Lp41/a;->b:Lcom/tencent/kuikly/core/base/h;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/cn;->e()Lcom/tencent/kuikly/core/base/h;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, p1, Lp41/a;->c:Lcom/tencent/kuikly/core/base/h;

    .line 115
    .line 116
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lo41/i;->j:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v8, p0, Lo41/i;->k:Ljava/lang/String;

    .line 123
    .line 124
    const/4 p1, 0x1

    .line 125
    if-ne v9, p1, :cond_0

    .line 126
    .line 127
    move v10, p1

    .line 128
    :cond_0
    iput-boolean v10, p0, Lo41/i;->l:Z

    .line 129
    .line 130
    iput-object v11, p0, Lo41/i;->m:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v0, p0, Lo41/i;->n:Ljava/lang/String;

    .line 133
    .line 134
    return-void
.end method

.method public final isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo41/i;->f:Ljava/lang/String;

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
