.class public final Lcom/tencent/mobileqq/album/api/IAlbumApi$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/album/api/IAlbumApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Lcom/tencent/mobileqq/album/api/IAlbumApi;Lkotlinx/coroutines/CoroutineScope;Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p5, :cond_1

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x2

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    sget-object p2, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;->CREATOR:Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter$b;

    .line 8
    .line 9
    new-instance p2, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter$a;

    .line 10
    .line 11
    invoke-direct {p2}, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter$a;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter$a;->a()Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/tencent/mobileqq/album/api/IAlbumApi;->queryMediaTask(Lkotlinx/coroutines/CoroutineScope;Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 23
    .line 24
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: queryMediaTask"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method
