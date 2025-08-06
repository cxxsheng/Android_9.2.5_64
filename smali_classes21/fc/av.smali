.class public final synthetic Lfc/av;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceRespondToJoinRequestCallback;


# instance fields
.field public final synthetic a:Lfc/bf;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lfc/bf;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfc/av;->a:Lfc/bf;

    .line 5
    .line 6
    iput-boolean p2, p0, Lfc/av;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onRespondToJoinRequest(Lcom/tencent/qqnt/kernel/nativeinterface/PARespondToJoinRequestRsp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfc/av;->a:Lfc/bf;

    .line 2
    .line 3
    iget-boolean v1, p0, Lfc/av;->b:Z

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lfc/bf;->A1(Lfc/bf;ZLcom/tencent/qqnt/kernel/nativeinterface/PARespondToJoinRequestRsp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
