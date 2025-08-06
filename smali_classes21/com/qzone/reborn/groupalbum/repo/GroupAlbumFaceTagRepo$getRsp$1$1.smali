.class final Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$getRsp$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;->v(Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/Triple<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonTimelineRsp;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $rsp:Lcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonTimelineRsp;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonTimelineRsp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Triple<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonTimelineRsp;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonTimelineRsp;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$getRsp$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$getRsp$1$1;->$rsp:Lcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonTimelineRsp;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$getRsp$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$getRsp$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/Triple;

    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$getRsp$1$1;->$rsp:Lcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonTimelineRsp;

    iget v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonTimelineRsp;->result:I

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$getRsp$1$1;->$rsp:Lcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonTimelineRsp;

    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonTimelineRsp;->errMsg:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
