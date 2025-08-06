.class public Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/list/g;
.implements Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/feed/list/g<",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/c;",
        ">;",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0016\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B!\u0012\u0006\u0010\u000f\u001a\u00020\n\u0012\u0006\u0010\u0014\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\u0010\u0010\t\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0003H\u0016R\u001a\u0010\u000f\u001a\u00020\n8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0014\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0016\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;",
        "Lcom/tencent/mobileqq/guild/feed/list/g;",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/c;",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/f;",
        "",
        "getItemType",
        "newItem",
        "",
        "a",
        "b",
        "Lzt1/h;",
        "d",
        "Lzt1/h;",
        "getData",
        "()Lzt1/h;",
        "data",
        "e",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/c;",
        "f",
        "()Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/c;",
        "ext",
        "I",
        "baseItemType",
        "<init>",
        "(Lzt1/h;Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/c;I)V",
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
.field private final d:Lzt1/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:I


# direct methods
.method public constructor <init>(Lzt1/h;Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/c;I)V
    .locals 1
    .param p1    # Lzt1/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;->d:Lzt1/h;

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;->e:Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/c;

    .line 4
    iput p3, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lzt1/h;Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/c;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 5
    sget-object p3, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory;->b:Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory$a;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory$a;->c()I

    move-result p3

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;-><init>(Lzt1/h;Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/c;I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/f;)Z
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/FeedMainDisplayableDiffCallbackKt;->a()Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/FeedMainDisplayableDiffCallback;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/list/g;

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/FeedMainDisplayableDiffCallback;->b(Lcom/tencent/mobileqq/guild/feed/list/g;Lcom/tencent/mobileqq/guild/feed/list/g;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public b(Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/f;)Z
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/FeedMainDisplayableDiffCallbackKt;->a()Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/FeedMainDisplayableDiffCallback;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/list/g;

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/FeedMainDisplayableDiffCallback;->a(Lcom/tencent/mobileqq/guild/feed/list/g;Lcom/tencent/mobileqq/guild/feed/list/g;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public c(Lcom/tencent/mobileqq/guild/feed/list/g;)Z
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/feed/list/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/list/g<",
            "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/c;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/list/g$a;->b(Lcom/tencent/mobileqq/guild/feed/list/g;Lcom/tencent/mobileqq/guild/feed/list/g;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public d(Lcom/tencent/mobileqq/guild/feed/list/g;)Z
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/feed/list/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/list/g<",
            "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/c;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/list/g$a;->a(Lcom/tencent/mobileqq/guild/feed/list/g;Lcom/tencent/mobileqq/guild/feed/list/g;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic e()Lcom/tencent/mobileqq/guild/feed/list/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;->f()Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public f()Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;->e:Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getData()Lzt1/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;->d:Lzt1/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemId()J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/list/g$a;->c(Lcom/tencent/mobileqq/guild/feed/list/g;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getItemType()I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/list/g$a;->d(Lcom/tencent/mobileqq/guild/feed/list/g;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;->f:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    return v0
.end method
