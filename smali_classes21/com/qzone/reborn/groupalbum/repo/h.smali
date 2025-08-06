.class public final Lcom/qzone/reborn/groupalbum/repo/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/groupalbum/repo/h$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u000bB\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJC\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0002H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/repo/h;",
        "",
        "",
        "groupId",
        "faceId",
        "",
        "preFavored",
        "afterFavored",
        "preRemark",
        "afterRemark",
        "Lcom/qzone/reborn/groupalbum/repo/h$a;",
        "a",
        "(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field public static final a:Lcom/qzone/reborn/groupalbum/repo/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/repo/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/groupalbum/repo/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/reborn/groupalbum/repo/h;->a:Lcom/qzone/reborn/groupalbum/repo/h;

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
.method public final a(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/qzone/reborn/groupalbum/repo/h$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateFacePersonFavoriteReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateFacePersonFavoriteReq;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/BusiInfo;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/BusiInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x3e9

    .line 12
    .line 13
    iput v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/BusiInfo;->busiType:I

    .line 14
    .line 15
    iput-object p1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/BusiInfo;->ownerId:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateFacePersonFavoriteReq;->busiInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BusiInfo;

    .line 18
    .line 19
    iput-object p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateFacePersonFavoriteReq;->facePersonId:Ljava/lang/String;

    .line 20
    .line 21
    iput-boolean p4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateFacePersonFavoriteReq;->isFavorite:Z

    .line 22
    .line 23
    iput-object p6, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateFacePersonFavoriteReq;->remark:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 p2, 0x1

    .line 30
    xor-int/2addr p1, p2

    .line 31
    iput-boolean p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateFacePersonFavoriteReq;->updateRemark:Z

    .line 32
    .line 33
    if-eq p3, p4, :cond_0

    .line 34
    .line 35
    move p1, p2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    :goto_0
    iput-boolean p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateFacePersonFavoriteReq;->updateFavorite:Z

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo p3, "GroupAlbum.FaceTag.GroupAlbumFaceTagFavorRepo"

    .line 45
    .line 46
    .line 47
    invoke-static {p3, p2, p1}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lkotlin/coroutines/SafeContinuation;

    .line 51
    .line 52
    invoke-static {p7}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-direct {p1, p2}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/qzone/reborn/groupalbum/utils/v;->b()Lcom/tencent/qqnt/kernel/api/g;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    new-instance p3, Lcom/qzone/reborn/groupalbum/repo/h$b;

    .line 66
    .line 67
    invoke-direct {p3, p1}, Lcom/qzone/reborn/groupalbum/repo/h$b;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p2, v0, p3}, Lcom/tencent/qqnt/kernel/api/g;->updateFacePersonFavorite(Lcom/tencent/qqnt/kernel/nativeinterface/UpdateFacePersonFavoriteReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISeqOperateCallback;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {p1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-ne p1, p2, :cond_2

    .line 82
    .line 83
    invoke-static {p7}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-object p1
.end method
