.class public final Lcom/tencent/mobileqq/guild/feed/gallery/videorate/k$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/gallery/videorate/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J\u0006\u0010\t\u001a\u00020\u0007J\u0006\u0010\n\u001a\u00020\u0002J\u0006\u0010\u000c\u001a\u00020\u000bR\u0016\u0010\r\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u000f\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0011\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/gallery/videorate/k$a;",
        "",
        "Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;",
        "videoRate",
        "",
        "hPosition",
        "vPosition",
        "",
        "e",
        "d",
        "b",
        "",
        "c",
        "globalVideoRate",
        "Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;",
        "horizontalPosition",
        "I",
        "verticalPosition",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/k$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/feed/gallery/videorate/k$a;Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/k$a;->e(Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e(Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;II)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/k;->j(Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/k;->k(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/k;->l(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/k;->i()Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final c()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/k;->i()Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;->RATE_1_0:Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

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

.method public final d()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;->RATE_1_0:Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/k;->j(Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, -0x3e7

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/k;->k(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/k;->l(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
