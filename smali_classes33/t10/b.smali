.class public final Lt10/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt10/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00112\u00020\u0001:\u0001\u0008B\u000f\u0012\u0006\u0010\u000e\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016R\u0016\u0010\n\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0016\u0010\r\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u000c\u00a8\u0006\u0012"
    }
    d2 = {
        "Lt10/b;",
        "",
        "",
        "isFirst",
        "isRefresh",
        "",
        "b",
        "Lt10/a;",
        "a",
        "Lt10/a;",
        "mView",
        "Lr10/d;",
        "Lr10/d;",
        "mDataFetcher",
        "view",
        "<init>",
        "(Lt10/a;)V",
        "c",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lt10/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lt10/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lr10/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt10/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lt10/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lt10/b;->c:Lt10/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lt10/a;)V
    .locals 1
    .param p1    # Lt10/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lt10/b;->a:Lt10/a;

    .line 11
    .line 12
    new-instance p1, Lr10/d;

    .line 13
    .line 14
    invoke-direct {p1}, Lr10/d;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lt10/b;->b:Lr10/d;

    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic a(Lt10/b;)Lt10/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lt10/b;->a:Lt10/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt10/b;->a:Lt10/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lt10/a;->getItemData()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance v1, Ls10/b;

    .line 23
    .line 24
    invoke-direct {v1, p1, p2, v0}, Ls10/b;-><init>(ZZLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lt10/b;->b:Lr10/d;

    .line 28
    .line 29
    new-instance v0, Lt10/b$b;

    .line 30
    .line 31
    invoke-direct {v0, p1, p0}, Lt10/b$b;-><init>(ZLt10/b;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v1, v0}, Lr10/d;->d(Ls10/b;Lkz/a;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method
