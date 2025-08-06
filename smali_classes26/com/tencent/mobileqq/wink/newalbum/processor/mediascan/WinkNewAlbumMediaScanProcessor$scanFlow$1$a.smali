.class public final Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$scanFlow$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/picker/core/repository/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$scanFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$scanFlow$1$a",
        "Lcom/tencent/mobileqq/wink/picker/core/repository/a$b;",
        "Lnd3/j;",
        "qZoneAlbumInfo",
        "",
        "b",
        "Lcom/tencent/mobileqq/wink/picker/core/repository/b;",
        "mediaRepoData",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor;

.field final synthetic b:Lkotlinx/coroutines/channels/ProducerScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor;Lkotlinx/coroutines/channels/ProducerScope;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor;",
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$scanFlow$1$a;->a:Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$scanFlow$1$a;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/wink/picker/core/repository/b;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/wink/picker/core/repository/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediaRepoData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$scanFlow$1$a;->a:Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$scanFlow$1$a;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 14
    .line 15
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/core/repository/b;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/core/repository/b;->e()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "scanFlow, onQueryNextFinish, isActive:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, ", isSuccess:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, ", size:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$scanFlow$1$a;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 72
    .line 73
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_0

    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/core/repository/b;->g()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$scanFlow$1$a;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/core/repository/b;->e()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/Iterable;

    .line 93
    .line 94
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/core/repository/b;->d()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_1

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$scanFlow$1$a;->a:Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor;->m(Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor;)Lcom/tencent/mobileqq/wink/picker/core/repository/h;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    const-string/jumbo v1, "$RecentAlbumId"

    .line 116
    .line 117
    .line 118
    sget-object p1, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor;->F:Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$a;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$a;->b(Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$a;)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    const/4 v3, 0x0

    .line 125
    const/4 v4, 0x4

    .line 126
    const/4 v5, 0x0

    .line 127
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/picker/core/repository/a;->b(Lcom/tencent/mobileqq/wink/picker/core/repository/a;Ljava/lang/String;ILjava/util/Map;ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$scanFlow$1$a;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    invoke-static {p1, v0, v2, v0}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_2
    :goto_0
    return-void

    .line 138
    :cond_3
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 139
    .line 140
    const-string/jumbo v0, "query media failed "

    .line 141
    .line 142
    .line 143
    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1
.end method

.method public b(Lnd3/j;)V
    .locals 1
    .param p1    # Lnd3/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "qZoneAlbumInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
