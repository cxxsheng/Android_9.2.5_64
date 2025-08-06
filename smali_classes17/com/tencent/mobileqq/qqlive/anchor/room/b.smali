.class public final synthetic Lcom/tencent/mobileqq/qqlive/anchor/room/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;

.field public final synthetic b:Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/b;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/b;->b:Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onComplete(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/b;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/b;->b:Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->k(Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
