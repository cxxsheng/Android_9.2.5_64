.class public final synthetic Lfc/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceSendAlbumInvitationCallback;


# instance fields
.field public final synthetic a:Lfc/o;


# direct methods
.method public synthetic constructor <init>(Lfc/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfc/h;->a:Lfc/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSendAlbumInvitation(Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationRsp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfc/h;->a:Lfc/o;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lfc/o;->C1(Lfc/o;Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
