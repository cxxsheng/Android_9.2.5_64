.class public final synthetic Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/QQLiveRtmpPrepareOperatePart;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/QQLiveRtmpPrepareOperatePart;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/s;->d:Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/QQLiveRtmpPrepareOperatePart;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/s;->e:Z

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/s;->f:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/s;->h:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/s;->d:Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/QQLiveRtmpPrepareOperatePart;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/s;->e:Z

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/s;->f:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/s;->h:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/QQLiveRtmpPrepareOperatePart;->S8(Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/QQLiveRtmpPrepareOperatePart;ZII)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
