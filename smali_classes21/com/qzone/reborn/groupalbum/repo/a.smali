.class public final Lcom/qzone/reborn/groupalbum/repo/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012JD\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bJ\u0018\u0010\u0010\u001a\u00020\r2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000c\u001a\u00020\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/repo/a;",
        "",
        "",
        "groupId",
        "albumId",
        "llocId",
        "",
        "batchId",
        "attachInfo",
        "",
        "filterType",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetMediaListCallback;",
        "callback",
        "",
        "b",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetAllAlbumListCallback;",
        "a",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/qzone/reborn/groupalbum/repo/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/repo/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/groupalbum/repo/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/reborn/groupalbum/repo/a;->a:Lcom/qzone/reborn/groupalbum/repo/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetAllAlbumListCallback;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetAllAlbumListCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAllAlbumListReq;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAllAlbumListReq;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAllAlbumListReq;->requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iput-wide v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;->requestInvokeTime:J

    .line 19
    .line 20
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAllAlbumListReq;->attachInfo:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {}, Lcom/qzone/reborn/groupalbum/utils/v;->b()Lcom/tencent/qqnt/kernel/api/g;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqnt/kernel/api/g;->p0(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAllAlbumListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetAllAlbumListCallback;)I

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetMediaListCallback;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetMediaListCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "groupId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "albumId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListReq;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListReq;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListReq;->qunId:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListReq;->albumId:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListReq;->lloc:Ljava/lang/String;

    .line 29
    .line 30
    iput-wide p4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListReq;->batchId:J

    .line 31
    .line 32
    iput-object p6, v0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListReq;->attachInfo:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListReq;->requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide p2

    .line 40
    iput-wide p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;->requestInvokeTime:J

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListReq;->needDownloadedMask:Z

    .line 44
    .line 45
    iput p7, v0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListReq;->downloadStatus:I

    .line 46
    .line 47
    invoke-static {}, Lcom/qzone/reborn/groupalbum/utils/v;->b()Lcom/tencent/qqnt/kernel/api/g;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-interface {p1, v0, p8}, Lcom/tencent/qqnt/kernel/api/g;->getMediaList(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetMediaListCallback;)I

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method
