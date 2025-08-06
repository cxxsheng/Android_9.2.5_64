.class public Lj00/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lj00/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Lh00/c;)Lh00/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/qqstory/utils/l;->c(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lh00/e;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lh00/e;-><init>(Lh00/c;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lj00/c;->c(Lh00/c;)Lh00/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method private c(Lh00/c;)Lh00/a;
    .locals 1

    .line 1
    new-instance v0, Lh00/k;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lh00/k;-><init>(Lh00/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a(Lh00/c;)Lh00/a;
    .locals 2

    .line 1
    invoke-interface {p1}, Lh00/c;->g()LUserGrowth/stSchema;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, LUserGrowth/stSchema;->type:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance v0, Lh00/i;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lh00/i;-><init>(Lh00/c;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    invoke-direct {p0, p1}, Lj00/c;->c(Lh00/c;)Lh00/a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_2
    invoke-direct {p0, p1}, Lj00/c;->b(Lh00/c;)Lh00/a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_3
    new-instance v0, Lh00/h;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Lh00/h;-><init>(Lh00/c;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method
