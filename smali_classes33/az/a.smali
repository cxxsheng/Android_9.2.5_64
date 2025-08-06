.class public abstract Laz/a;
.super Lcom/tencent/biz/pubaccount/weishi/presenter/a;
.source "P"

# interfaces
.implements Lzy/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/presenter/a<",
        "Lzy/c;",
        ">;",
        "Lzy/b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008&\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\"\u0010#J \u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0002J\u0010\u0010\r\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0018\u0010\u000e\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0016J6\u0010\u0014\u001a\u00020\t2\u0016\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00020\u00100\u000fj\u0008\u0012\u0004\u0012\u00020\u0010`\u00112\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0006J\u0008\u0010\u0015\u001a\u00020\tH\u0016J\u0008\u0010\u0016\u001a\u00020\tH\u0016R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R$\u0010!\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 \u00a8\u0006$"
    }
    d2 = {
        "Laz/a;",
        "Lcom/tencent/biz/pubaccount/weishi/presenter/a;",
        "Lzy/c;",
        "Lzy/b;",
        "Lyy/a;",
        "data",
        "",
        "isFirst",
        "isRefresh",
        "",
        "A0",
        "",
        "subjectId",
        "C0",
        "z0",
        "Ljava/util/ArrayList;",
        "Lyy/c;",
        "Lkotlin/collections/ArrayList;",
        "sectionList",
        "isFinished",
        "B0",
        "g",
        "doOnDestroy",
        "Lzy/d;",
        "f",
        "Lzy/d;",
        "dataFetcher",
        "h",
        "Lyy/a;",
        "getMsgDetailData",
        "()Lyy/a;",
        "setMsgDetailData",
        "(Lyy/a;)V",
        "msgDetailData",
        "<init>",
        "()V",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private f:Lzy/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lyy/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final A0(Lyy/a;ZZ)V
    .locals 0

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p0, Laz/a;->h:Lyy/a;

    .line 7
    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Lyy/a;->c()Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    invoke-virtual {p2, p3}, Lyy/a;->d(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lyy/a;->a()LUserGrowth/stMsgRedDotCount;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p2, p3}, Lyy/a;->e(LUserGrowth/stMsgRedDotCount;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lyy/a;->b()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1}, Lyy/a;->b()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    iput-object p1, p0, Laz/a;->h:Lyy/a;

    .line 37
    .line 38
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lyy/a;->b()Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_3

    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    invoke-virtual {p1, p2}, Lyy/a;->d(Z)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method

.method public static final synthetic y0(Laz/a;Lyy/a;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Laz/a;->A0(Lyy/a;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final B0(Ljava/util/ArrayList;ZZZ)V
    .locals 2
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lyy/c;",
            ">;ZZZ)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "sectionList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lzy/c;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lzy/c;->Y5(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    if-nez p2, :cond_2

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lzy/c;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lzy/c;->t6(Ljava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lzy/c;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-interface {v0, p1}, Lzy/c;->N5(Ljava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lzy/c;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-interface {v0, p4}, Lzy/c;->yf(Z)V

    .line 56
    .line 57
    .line 58
    :cond_4
    if-nez p3, :cond_5

    .line 59
    .line 60
    if-eqz p2, :cond_6

    .line 61
    .line 62
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_6

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lzy/c;

    .line 73
    .line 74
    if-eqz p1, :cond_7

    .line 75
    .line 76
    const/4 p2, 0x1

    .line 77
    invoke-interface {p1, p2}, Lzy/c;->Ob(Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lzy/c;

    .line 86
    .line 87
    if-eqz p1, :cond_7

    .line 88
    .line 89
    invoke-interface {p1, v1}, Lzy/c;->Ob(Z)V

    .line 90
    .line 91
    .line 92
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lzy/c;

    .line 97
    .line 98
    if-eqz p1, :cond_8

    .line 99
    .line 100
    invoke-interface {p1, p3, p4}, Lzy/c;->Za(ZZ)V

    .line 101
    .line 102
    .line 103
    :cond_8
    return-void
.end method

.method public C0(I)V
    .locals 2

    .line 1
    new-instance v0, Lzy/d;

    .line 2
    .line 3
    invoke-interface {p0}, Lzy/b;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p1, v1}, Lzy/d;-><init>(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Laz/a;->f:Lzy/d;

    .line 11
    .line 12
    return-void
.end method

.method public doOnDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public z0(ZZ)V
    .locals 4

    .line 1
    new-instance v0, Ljz/a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ljz/a;-><init>(ZZ)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lzy/b;->O()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v2, p0, Laz/a;->f:Lzy/d;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    new-instance v3, Laz/a$a;

    .line 15
    .line 16
    invoke-direct {v3, p0, p1, p2}, Laz/a$a;-><init>(Laz/a;ZZ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0, v1, v3}, Lzy/d;->c(Ljz/a;ZLkz/a;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
