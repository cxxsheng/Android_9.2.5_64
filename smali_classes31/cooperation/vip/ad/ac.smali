.class public final synthetic Lcooperation/vip/ad/ac;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnDefinitionInfoListener;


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
    iput-object p1, p0, Lcooperation/vip/ad/ac;->d:Lcooperation/vip/ad/ah;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDefinitionInfoUpdate(Lcom/tencent/superplayer/api/ISuperPlayer;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/ac;->d:Lcooperation/vip/ad/ah;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcooperation/vip/ad/ah;->onDefinitionInfoUpdate(Lcom/tencent/superplayer/api/ISuperPlayer;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
