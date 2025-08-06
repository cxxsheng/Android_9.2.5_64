.class Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$y;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/share/c$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->da()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$y;->a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;LNS_MOBILE_FEEDS/s_droplist_option;)V
    .locals 16

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, v0, LNS_MOBILE_FEEDS/s_droplist_option;->reporttypeV2:I

    .line 7
    .line 8
    iget v8, v0, LNS_MOBILE_FEEDS/s_droplist_option;->reporttype:I

    .line 9
    .line 10
    new-instance v15, Ldp/a;

    .line 11
    .line 12
    invoke-direct {v15, v0}, Ldp/a;-><init>(LNS_MOBILE_FEEDS/s_droplist_option;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    move-object/from16 v7, p0

    .line 23
    .line 24
    iget-object v3, v7, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$y;->a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/qzone/reborn/feedx/part/g;->getMainHandler()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-wide v11, v3, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 35
    .line 36
    iget v13, v0, LNS_MOBILE_FEEDS/s_droplist_option;->reporttype:I

    .line 37
    .line 38
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v14, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->droplist_cookie:Ljava/util/Map;

    .line 43
    .line 44
    invoke-virtual/range {v9 .. v15}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->O(Landroid/os/Handler;JILjava/util/Map;Ldp/a;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object/from16 v7, p0

    .line 49
    .line 50
    :goto_0
    const/4 v0, 0x4

    .line 51
    if-eq v1, v0, :cond_2

    .line 52
    .line 53
    if-ne v1, v2, :cond_3

    .line 54
    .line 55
    :cond_2
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    const/16 v0, 0xc

    .line 64
    .line 65
    const/4 v9, 0x1

    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v12, 0x0

    .line 69
    const/4 v13, 0x0

    .line 70
    const-wide/16 v14, 0x0

    .line 71
    .line 72
    move-object/from16 v3, p2

    .line 73
    .line 74
    move/from16 v4, p1

    .line 75
    .line 76
    move v7, v0

    .line 77
    invoke-virtual/range {v2 .. v15}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIIIIZLjava/lang/Object;ZJ)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
.end method
