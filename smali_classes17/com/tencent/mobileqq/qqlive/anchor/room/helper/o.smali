.class public final synthetic Lcom/tencent/mobileqq/qqlive/anchor/room/helper/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSOCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/qqlive/anchor/room/helper/p;

.field public final synthetic b:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

.field public final synthetic c:Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPushCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqlive/anchor/room/helper/p;Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPushCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/o;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/helper/p;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/o;->b:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/o;->c:Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPushCallback;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/o;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/helper/p;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/o;->b:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/o;->c:Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPushCallback;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPullInfo;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/p;->a(Lcom/tencent/mobileqq/qqlive/anchor/room/helper/p;Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPushCallback;Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPullInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
