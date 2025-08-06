.class public final synthetic Lcooperation/vip/ad/ae;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoSizeChangedListener;


# instance fields
.field public final synthetic d:Lcooperation/vip/ad/ah;


# direct methods
.method public synthetic constructor <init>(Lcooperation/vip/ad/ah;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcooperation/vip/ad/ae;->d:Lcooperation/vip/ad/ah;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onVideoSizeChanged(Lcom/tencent/superplayer/api/ISuperPlayer;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/ae;->d:Lcooperation/vip/ad/ah;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcooperation/vip/ad/ah;->onVideoSizeChanged(Lcom/tencent/superplayer/api/ISuperPlayer;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
