.class public final Lcom/qzone/reborn/groupalbum/reship/viewmodel/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/reship/viewmodel/f;->H1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001e\u0010\u0007\u001a\u00020\u00062\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/qzone/reborn/groupalbum/reship/viewmodel/f$a",
        "Lcom/qzone/album/protocol/AbsCompatRequest$b;",
        "Lcom/qzone/album/protocol/AbsCompatRequest;",
        "request",
        "Lcom/qzone/adapter/feedcomponent/s;",
        "resultWrapper",
        "",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/groupalbum/reship/viewmodel/f;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/reship/viewmodel/f;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/reship/viewmodel/f$a;->a:Lcom/qzone/reborn/groupalbum/reship/viewmodel/f;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/reborn/groupalbum/reship/viewmodel/f$a;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;)Z
    .locals 3
    .param p1    # Lcom/qzone/album/protocol/AbsCompatRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/adapter/feedcomponent/s;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/album/protocol/AbsCompatRequest<",
            "*>;",
            "Lcom/qzone/adapter/feedcomponent/s;",
            ")Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v0, v0, Lcom/qzone/album/protocol/QZoneAlbumListRequest$a;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, "null cannot be cast to non-null type com.qzone.album.protocol.QZoneAlbumListRequest.RespBean"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast p2, Lcom/qzone/album/protocol/QZoneAlbumListRequest$a;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/viewmodel/f$a;->a:Lcom/qzone/reborn/groupalbum/reship/viewmodel/f;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/qzone/reborn/groupalbum/reship/viewmodel/f;->J1(Lcom/qzone/reborn/groupalbum/reship/viewmodel/f;)Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p2, Lcom/qzone/album/protocol/QZoneAlbumListRequest$a;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->setStringAttachInfo(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/viewmodel/f$a;->a:Lcom/qzone/reborn/groupalbum/reship/viewmodel/f;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/qzone/reborn/groupalbum/reship/viewmodel/f;->J1(Lcom/qzone/reborn/groupalbum/reship/viewmodel/f;)Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-boolean v1, p2, Lcom/qzone/album/protocol/QZoneAlbumListRequest$a;->b:Z

    .line 54
    .line 55
    xor-int/2addr v1, p1

    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->setFinish(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/viewmodel/f$a;->a:Lcom/qzone/reborn/groupalbum/reship/viewmodel/f;

    .line 60
    .line 61
    iget-boolean v1, p0, Lcom/qzone/reborn/groupalbum/reship/viewmodel/f$a;->b:Z

    .line 62
    .line 63
    iget-object p2, p2, Lcom/qzone/album/protocol/QZoneAlbumListRequest$a;->c:Ljava/util/ArrayList;

    .line 64
    .line 65
    const-string/jumbo v2, "respBean.albumDataList"

    .line 66
    .line 67
    .line 68
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p2}, Lcom/qzone/reborn/groupalbum/utils/f;->f(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {v0, v1, p2}, Lcom/qzone/reborn/groupalbum/reship/viewmodel/f;->L1(Lcom/qzone/reborn/groupalbum/reship/viewmodel/f;ZLjava/util/ArrayList;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return p1
.end method
