.class public final synthetic Lcooperation/vip/ad/af;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;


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
    iput-object p1, p0, Lcooperation/vip/ad/af;->d:Lcooperation/vip/ad/ah;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSeekComplete(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/af;->d:Lcooperation/vip/ad/ah;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcooperation/vip/ad/ah;->onSeekComplete(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
