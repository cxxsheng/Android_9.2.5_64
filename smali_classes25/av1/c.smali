.class public final Lav1/c;
.super Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\t\u001a\u00020\u0004\u0012\u0006\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u001a\u0010\t\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\u000f\u001a\u00020\n8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lav1/c;",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;",
        "",
        "getItemType",
        "Lzt1/h;",
        "h",
        "Lzt1/h;",
        "getData",
        "()Lzt1/h;",
        "data",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/c;",
        "i",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/c;",
        "f",
        "()Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/c;",
        "ext",
        "<init>",
        "(Lzt1/h;Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/c;)V",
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
.field private final h:Lzt1/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzt1/h;Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/c;)V
    .locals 7
    .param p1    # Lzt1/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "ext"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x4

    .line 15
    const/4 v6, 0x0

    .line 16
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    move-object v3, p2

    .line 19
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;-><init>(Lzt1/h;Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/c;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lav1/c;->h:Lzt1/h;

    .line 23
    .line 24
    iput-object p2, p0, Lav1/c;->i:Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/c;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public bridge synthetic e()Lcom/tencent/mobileqq/guild/feed/list/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lav1/c;->f()Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/c;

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
    iget-object v0, p0, Lav1/c;->i:Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getData()Lzt1/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lav1/c;->h:Lzt1/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemType()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory;->b:Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory$a;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
