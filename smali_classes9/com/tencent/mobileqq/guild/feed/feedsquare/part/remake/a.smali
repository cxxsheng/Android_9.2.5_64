.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lky1/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lky1/a<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u00002$\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u0001j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002`\u0005B7\u0012\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0006\u0010\u000e\u001a\u00020\u0004\u0012\u0006\u0010\u0011\u001a\u00020\u0004\u0012\u0006\u0010\u0013\u001a\u00020\u0004\u0012\u0006\u0010\u0019\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\"\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u001a\u0010\u000e\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\u000b\u0010\rR\u001a\u0010\u0011\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u000c\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0013\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u000c\u001a\u0004\u0008\u0013\u0010\rR\u001a\u0010\u0019\u001a\u00020\u00148\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/a;",
        "Lky1/a;",
        "",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
        "",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/IFeedCollectionViewState;",
        "a",
        "Ljava/util/List;",
        "c",
        "()Ljava/util/List;",
        "collection",
        "b",
        "Z",
        "()Z",
        "isFinished",
        "getLoadMoreState",
        "()Ljava/lang/Boolean;",
        "loadMoreState",
        "d",
        "isLoading",
        "",
        "e",
        "I",
        "getTotal",
        "()I",
        "total",
        "<init>",
        "(Ljava/util/List;ZZZI)V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Z

.field private final c:Z

.field private final d:Z

.field private final e:I


# direct methods
.method public constructor <init>(Ljava/util/List;ZZZI)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            ">;ZZZI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/a;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/a;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/a;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/a;->d:Z

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/a;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/a;->c()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/a;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/a;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTotal()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/a;->e:I

    .line 2
    .line 3
    return v0
.end method
