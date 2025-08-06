.class public final synthetic Lfc/ag;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationRsp;

.field public final synthetic e:Lfc/ah;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationRsp;Lfc/ah;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfc/ag;->d:Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationRsp;

    .line 5
    .line 6
    iput-object p2, p0, Lfc/ag;->e:Lfc/ah;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfc/ag;->d:Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationRsp;

    .line 2
    .line 3
    iget-object v1, p0, Lfc/ag;->e:Lfc/ah;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lfc/ah;->x1(Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationRsp;Lfc/ah;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
