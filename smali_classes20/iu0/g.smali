.class public final Liu0/g;
.super Liu0/h;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public a:J

.field public b:I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:I

.field public e:J

.field public f:J

.field public g:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Liu0/h;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Liu0/g;->a:J

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput v0, p0, Liu0/g;->b:I

    .line 8
    .line 9
    iput-wide p1, p0, Liu0/g;->e:J

    .line 10
    .line 11
    iput-wide p1, p0, Liu0/g;->f:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "ev_nearby_tech_publish"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final c()Lcom/tencent/kuikly/core/nvi/serialization/json/e;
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
    iget v1, p0, Liu0/g;->b:I

    .line 7
    .line 8
    invoke-static {v1}, Liu0/f;->a(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "nearby_publish_result"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Liu0/g;->d:I

    .line 19
    .line 20
    const-string/jumbo v2, "nearby_publish_time"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Liu0/g;->g:Ljava/lang/Integer;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const-string/jumbo v2, "nearby_publish_upload_time"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v1, p0, Liu0/g;->h:Ljava/lang/Integer;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const-string/jumbo v2, "nearby_publish_reqeust_time"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v1, p0, Liu0/g;->c:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const-string/jumbo v2, "nearby_api_err_msg"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-static {}, Lju0/m;->n()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const-string/jumbo v2, "nearby_publish_had_main_page"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 64
    .line 65
    .line 66
    sget-object v1, Leu0/o;->a:Leu0/o;

    .line 67
    .line 68
    sget-object v1, Lgu0/c;->d:Lgu0/c$a;

    .line 69
    .line 70
    invoke-virtual {v1}, Lgu0/c$a;->a()Lgu0/c;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lgu0/c;->v()[B

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    array-length v1, v1

    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    const/4 v1, 0x0

    .line 84
    :goto_0
    if-eqz v1, :cond_4

    .line 85
    .line 86
    const-string/jumbo v1, "1"

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    const-string/jumbo v1, "0"

    .line 91
    .line 92
    .line 93
    :goto_1
    const-string/jumbo v2, "sig_empty"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

.method public final d(ILjava/lang/String;)V
    .locals 2
    .param p1    # I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Liu0/g;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Liu0/g;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {}, Liu0/d;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    iget-wide v0, p0, Liu0/g;->a:J

    .line 10
    .line 11
    sub-long/2addr p1, v0

    .line 12
    long-to-int p1, p1

    .line 13
    iput p1, p0, Liu0/g;->d:I

    .line 14
    .line 15
    invoke-virtual {p0}, Liu0/h;->b()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
