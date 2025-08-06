.class public final Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/d$a;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/d;-><init>(Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0018\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/guildpanel/prefer/d$a",
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;",
        "oldItem",
        "newItem",
        "",
        "b",
        "a",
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

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;)Z
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "oldItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "newItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;->idd:J

    .line 14
    .line 15
    iget-wide v2, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;->idd:J

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;->nick:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;->nick:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;->avatar:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p2, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;->avatar:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    :goto_0
    return p1
.end method

.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/d$a;->a(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/d$a;->b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;)Z
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "oldItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "newItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;->idd:J

    .line 14
    .line 15
    iget-wide v2, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;->idd:J

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;->nick:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p2, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;->nick:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    return p1
.end method
