.class public final Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/record/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\n*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J*\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0016J\u0008\u0010\u000c\u001a\u00020\u0002H\u0016J\u0018\u0010\u0010\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0018\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u000eH\u0016J \u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u000eH\u0016J\u0010\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u000eH\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "com/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl$b",
        "Lcom/tencent/mobileqq/search/record/a;",
        "",
        "onRecorderStart",
        "",
        "maxAmplitude",
        "",
        "sliceData",
        "size",
        "",
        "time",
        "d",
        "onRecorderEnd",
        "errCode",
        "",
        "errMsg",
        "a",
        "sessionId",
        "text",
        "c",
        "errorCode",
        "textContent",
        "e",
        "b",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl$b;->d:Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl$b;->d:Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;->access$getWeakAICallback$p(Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;)Lmqq/util/WeakReference;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Liv2/d;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, p1, p2}, Liv2/d;->a(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sessionId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl$b;->d:Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;->access$getWeakAICallback$p(Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;)Lmqq/util/WeakReference;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Liv2/d;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, p1}, Liv2/d;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sessionId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "text"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl$b;->d:Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;->access$getRecordingSessionId$p(Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl$b;->d:Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;->access$getWeakAICallback$p(Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;)Lmqq/util/WeakReference;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Liv2/d;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {v0, p1, p2}, Liv2/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public d(I[BID)V
    .locals 7
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl$b;->d:Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;->access$getWeakAICallback$p(Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;)Lmqq/util/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Liv2/d;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move v4, p3

    .line 21
    move-wide v5, p4

    .line 22
    invoke-interface/range {v1 .. v6}, Liv2/d;->d(I[BID)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sessionId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "textContent"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl$b;->d:Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;->access$getRecordingSessionId$p(Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl$b;->d:Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;->access$getWeakAICallback$p(Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;)Lmqq/util/WeakReference;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Liv2/d;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {v0, p1, p2, p3}, Liv2/d;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public onRecorderEnd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl$b;->d:Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;->access$getWeakAICallback$p(Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;)Lmqq/util/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Liv2/d;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Liv2/d;->onRecorderEnd()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onRecorderStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl$b;->d:Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;->access$getWeakAICallback$p(Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;)Lmqq/util/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Liv2/d;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Liv2/d;->onRecorderStart()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
