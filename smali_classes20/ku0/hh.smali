.class public final Lku0/hh;
.super Lcom/tencent/kuikly/core/base/k;
.source "P"


# instance fields
.field public A:Z

.field public final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lku0/im;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lku0/im;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lku0/hh;->z:Z

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    new-array v1, v1, [Lku0/im;

    .line 9
    .line 10
    sget-object v2, Lku0/hj;->a:Lku0/im;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    sget-object v2, Lku0/hj;->b:Lku0/im;

    .line 16
    .line 17
    aput-object v2, v1, v0

    .line 18
    .line 19
    sget-object v2, Lku0/hj;->c:Lku0/im;

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    aput-object v2, v1, v4

    .line 23
    .line 24
    sget-object v2, Lku0/hj;->d:Lku0/im;

    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    aput-object v2, v1, v5

    .line 28
    .line 29
    sget-object v2, Lku0/hj;->e:Lku0/im;

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    aput-object v2, v1, v6

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lku0/hh;->B:Ljava/util/List;

    .line 39
    .line 40
    new-array v1, v5, [Lku0/im;

    .line 41
    .line 42
    sget-object v2, Lku0/hj;->h:Lku0/im;

    .line 43
    .line 44
    aput-object v2, v1, v3

    .line 45
    .line 46
    sget-object v2, Lku0/hj;->f:Lku0/im;

    .line 47
    .line 48
    aput-object v2, v1, v0

    .line 49
    .line 50
    sget-object v0, Lku0/hj;->g:Lku0/im;

    .line 51
    .line 52
    aput-object v0, v1, v4

    .line 53
    .line 54
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lku0/hh;->C:Ljava/util/List;

    .line 59
    .line 60
    return-void
.end method
