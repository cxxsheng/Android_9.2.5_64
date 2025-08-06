.class public final Lxy/g;
.super Lcom/tencent/biz/pubaccount/weishi/presenter/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/presenter/a<",
        "Lxy/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0018\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0016R\u0016\u0010\u000e\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lxy/g;",
        "Lcom/tencent/biz/pubaccount/weishi/presenter/a;",
        "Lxy/c;",
        "",
        "Lyy/b;",
        "B0",
        "",
        "isFirst",
        "isRefresh",
        "",
        "A0",
        "Lxy/d;",
        "f",
        "Lxy/d;",
        "mDataFetcher",
        "h",
        "Lyy/b;",
        "mPageData",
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
.field private f:Lxy/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lyy/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxy/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lxy/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxy/g;->f:Lxy/d;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic y0(Lxy/g;)Lyy/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lxy/g;->h:Lyy/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic z0(Lxy/g;Lyy/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxy/g;->h:Lyy/b;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public A0(ZZ)V
    .locals 3

    .line 1
    new-instance v0, Ljz/a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ljz/a;-><init>(ZZ)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lxy/g;->f:Lxy/d;

    .line 7
    .line 8
    new-instance v2, Lxy/g$a;

    .line 9
    .line 10
    invoke-direct {v2, p0, p1, p2}, Lxy/g$a;-><init>(Lxy/g;ZZ)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0, v2}, Lxy/d;->f(Ljz/a;Lkz/a;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public B0()Lyy/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lxy/g;->h:Lyy/b;

    .line 2
    .line 3
    return-object v0
.end method
