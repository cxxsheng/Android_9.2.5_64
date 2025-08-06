.class public final Lcom/qzone/reborn/groupalbum/repo/an;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ6\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00022\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/repo/an;",
        "",
        "",
        "groupId",
        "feedId",
        "albumId",
        "batchId",
        "Lcom/qzone/reborn/base/n$a;",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "dataCallback",
        "",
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
.field public static final a:Lcom/qzone/reborn/groupalbum/repo/an;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/repo/an;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/groupalbum/repo/an;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/reborn/groupalbum/repo/an;->a:Lcom/qzone/reborn/groupalbum/repo/an;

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
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/reborn/base/n$a;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/qzone/reborn/base/n$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/qzone/reborn/base/n$a<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "groupId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "feedId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "albumId"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "batchId"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "dataCallback"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/qzone/reborn/groupalbum/utils/v;->b()Lcom/tencent/qqnt/kernel/api/g;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetFeedByIdReq;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetFeedByIdReq;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetFeedByIdReq;->qunId:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetFeedByIdReq;->feedId:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetFeedByIdReq;->albumId:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetFeedByIdReq;->batchId:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    new-instance p1, Lcom/qzone/reborn/groupalbum/repo/an$a;

    .line 51
    .line 52
    invoke-direct {p1, p5}, Lcom/qzone/reborn/groupalbum/repo/an$a;-><init>(Lcom/qzone/reborn/base/n$a;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqnt/kernel/api/g;->getFeedById(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetFeedByIdReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetFeedByIdCallback;)I

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method
