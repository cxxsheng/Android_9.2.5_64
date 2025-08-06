.class public Lcom/tencent/tbs/one/impl/common/h$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tbs/one/impl/common/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:Ljava/lang/String;

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/tbs/one/impl/common/h$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lcom/tencent/tbs/one/impl/common/h$a;->b:I

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/tbs/one/impl/common/h$a;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput v1, p0, Lcom/tencent/tbs/one/impl/common/h$a;->d:I

    .line 15
    .line 16
    iput v1, p0, Lcom/tencent/tbs/one/impl/common/h$a;->e:I

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/tbs/one/impl/common/h$a;->f:I

    .line 19
    .line 20
    iput v1, p0, Lcom/tencent/tbs/one/impl/common/h$a;->g:I

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/tbs/one/impl/common/h$a;->h:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/tbs/one/impl/common/h;->a()Lcom/tencent/tbs/one/impl/common/h$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/tbs/one/impl/common/h$a;->f:I

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "DEPS_VERSION_CODE"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/tbs/one/impl/common/h$a;->g:I

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "DEPS_LOCAL_VERSION_CODE"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "KEY_DEPS_COMPONENT_LOCV"

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/common/h$a;->h:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "COMPONENT_NAME"

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/common/h$a;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lcom/tencent/tbs/one/impl/common/h$a;->d:I

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "COMPONENT_VERSION_CODE"

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget v1, p0, Lcom/tencent/tbs/one/impl/common/h$a;->e:I

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v2, "COMPONENT_LOCAL_VERSION_CODE"

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/tbs/one/impl/common/h;->a()Lcom/tencent/tbs/one/impl/common/h$b;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/common/h$a;->a:Ljava/lang/String;

    .line 81
    .line 82
    iget v3, p0, Lcom/tencent/tbs/one/impl/common/h$a;->b:I

    .line 83
    .line 84
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/tbs/one/impl/common/h$b;->reportEvent(Ljava/lang/String;ILjava/util/Map;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    return-void
.end method

.method public b(I)Lcom/tencent/tbs/one/impl/common/h$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tbs/one/impl/common/h$a;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/tencent/tbs/one/impl/common/h$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/common/h$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(I)Lcom/tencent/tbs/one/impl/common/h$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tbs/one/impl/common/h$a;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/tencent/tbs/one/impl/common/h$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/common/h$a;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(I)Lcom/tencent/tbs/one/impl/common/h$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tbs/one/impl/common/h$a;->g:I

    .line 2
    .line 3
    return-object p0
.end method

.method public g(I)Lcom/tencent/tbs/one/impl/common/h$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tbs/one/impl/common/h$a;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public h(I)Lcom/tencent/tbs/one/impl/common/h$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tbs/one/impl/common/h$a;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Ljava/lang/String;)Lcom/tencent/tbs/one/impl/common/h$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/common/h$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
