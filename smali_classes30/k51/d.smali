.class public final Lk51/d;
.super Lk51/h;
.source "P"


# direct methods
.method public constructor <init>(Lj41/br;Lcom/tencent/kuikly/core/pager/g;Lu51/e;Ls41/aw;Z)V
    .locals 0
    .param p1    # Lj41/br;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/pager/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lu51/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ls41/aw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct/range {p0 .. p5}, Lk51/h;-><init>(Lj41/br;Lcom/tencent/kuikly/core/pager/g;Lu51/e;Ls41/aw;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final i(Lcom/tencent/kuikly/core/pager/g;Lj41/br;Z)Li51/k;
    .locals 2
    .param p1    # Lcom/tencent/kuikly/core/pager/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lj41/br;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Li51/l;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1, p2, p3}, Li51/l;-><init>(Ljava/lang/String;Lcom/tencent/kuikly/core/pager/g;Lj41/br;Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
