.class public final Lxv1/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u001a\u0012\u0010\u0003\u001a\u00020\u0002*\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000\u001a\u0012\u0010\u0004\u001a\u00020\u0002*\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000\u001a\u0012\u0010\u0005\u001a\u00020\u0002*\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000\u001a\u0012\u0010\u0006\u001a\u00020\u0002*\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000\u001a\u0012\u0010\u0007\u001a\u00020\u0002*\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000\u001a\n\u0010\u0008\u001a\u00020\u0000*\u00020\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lvv1/b;",
        "newItemData",
        "",
        "c",
        "b",
        "d",
        "a",
        "e",
        "f",
        "qqguild_feed_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lvv1/b;Lvv1/b;)Z
    .locals 4
    .param p0    # Lvv1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lvv1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "newItemData"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-wide v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->createTime:J

    .line 18
    .line 19
    invoke-virtual {p1}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-wide v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->createTime:J

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-boolean v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->needFold:Z

    .line 34
    .line 35
    invoke-virtual {p1}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-boolean v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->needFold:Z

    .line 40
    .line 41
    if-ne v0, v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->sequence:J

    .line 48
    .line 49
    invoke-virtual {p1}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-wide p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->sequence:J

    .line 54
    .line 55
    cmp-long p0, v0, p0

    .line 56
    .line 57
    if-nez p0, :cond_0

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 p0, 0x0

    .line 62
    :goto_0
    return p0
.end method

.method public static final b(Lvv1/b;Lvv1/b;)Z
    .locals 1
    .param p0    # Lvv1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lvv1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "newItemData"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->richContents:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;->contents:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p1}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->richContents:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;->contents:Ljava/util/ArrayList;

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public static final c(Lvv1/b;Lvv1/b;)Z
    .locals 2
    .param p0    # Lvv1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lvv1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "newItemData"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->postUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 18
    .line 19
    invoke-virtual {p1}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->postUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->nick:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->nick:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->icon:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStIconInfo;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStIconInfo;->iconUrl:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->icon:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStIconInfo;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStIconInfo;->iconUrl:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->nickFlag:I

    .line 50
    .line 51
    iget p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->nickFlag:I

    .line 52
    .line 53
    if-ne p0, p1, :cond_0

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p0, 0x0

    .line 58
    :goto_0
    return p0
.end method

.method public static final d(Lvv1/b;Lvv1/b;)Z
    .locals 2
    .param p0    # Lvv1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lvv1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "newItemData"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->likeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;

    .line 18
    .line 19
    invoke-virtual {p1}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->likeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->count:I

    .line 26
    .line 27
    iget v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->count:I

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->hasLikedCount:I

    .line 32
    .line 33
    iget v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->hasLikedCount:I

    .line 34
    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    iget p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->status:I

    .line 38
    .line 39
    iget p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->status:I

    .line 40
    .line 41
    if-ne p0, p1, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    :goto_0
    return p0
.end method

.method public static final e(Lvv1/b;Lvv1/b;)Z
    .locals 3
    .param p0    # Lvv1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lvv1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "newItemData"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->vecReplyList:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->vecReplyList:Ljava/util/ArrayList;

    .line 24
    .line 25
    const-string/jumbo v2, "newItemData.commentData.vecReplyList"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->vecReplyList:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p0}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->vecReplyList:Ljava/util/ArrayList;

    .line 48
    .line 49
    const-string/jumbo v0, "commentData.vecReplyList"

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_0

    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 p0, 0x0

    .line 64
    :goto_0
    return p0
.end method

.method public static final f(Lvv1/b;)Lvv1/b;
    .locals 11
    .param p0    # Lvv1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lvv1/b;

    .line 8
    .line 9
    invoke-virtual {p0}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Lvv1/b;->g()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p0}, Lvv1/b;->e()Lvv1/a;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {p0}, Lvv1/b;->f()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const-wide/16 v6, 0x0

    .line 26
    .line 27
    invoke-virtual {p0}, Lvv1/b;->h()Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    const/16 v9, 0x10

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    move-object v1, v0

    .line 35
    invoke-direct/range {v1 .. v10}, Lvv1/b;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;ILvv1/a;Ljava/util/ArrayList;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
