.class public final synthetic Lcom/tencent/mobileqq/qqlive/anchor/room/helper/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSOCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/qqlive/anchor/room/helper/g;

.field public final synthetic b:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

.field public final synthetic c:Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomPrepare;

.field public final synthetic d:J

.field public final synthetic e:[B


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqlive/anchor/room/helper/g;Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomPrepare;J[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/f;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/helper/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/f;->b:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/f;->c:Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomPrepare;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/f;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/f;->e:[B

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onResult(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/f;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/helper/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/f;->b:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/f;->c:Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomPrepare;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/f;->d:J

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/f;->e:[B

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    check-cast v6, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;

    .line 13
    .line 14
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/g;->a(Lcom/tencent/mobileqq/qqlive/anchor/room/helper/g;Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomPrepare;J[BLcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
