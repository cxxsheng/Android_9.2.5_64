.class Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/f$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$p;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v2, v1, LNS_MOBILE_FEEDS/s_droplist_option;->reporttypeV2:I

    .line 9
    .line 10
    iget v9, v1, LNS_MOBILE_FEEDS/s_droplist_option;->reporttype:I

    .line 11
    .line 12
    new-instance v3, Ldp/a;

    .line 13
    .line 14
    invoke-direct {v3, v1}, Ldp/a;-><init>(LNS_MOBILE_FEEDS/s_droplist_option;)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x5

    .line 18
    if-ne v2, v4, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    iget-object v5, v0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$p;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 25
    .line 26
    invoke-static {v5}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->e(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5}, Lcom/qzone/common/activities/base/BaseFragmentContainerImp;->getHandler()Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget-wide v12, v5, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 39
    .line 40
    iget v14, v1, LNS_MOBILE_FEEDS/s_droplist_option;->reporttype:I

    .line 41
    .line 42
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-object v15, v5, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->droplist_cookie:Ljava/util/Map;

    .line 47
    .line 48
    move-object/from16 v16, v3

    .line 49
    .line 50
    invoke-virtual/range {v10 .. v16}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->O(Landroid/os/Handler;JILjava/util/Map;Ldp/a;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    const/4 v3, 0x4

    .line 54
    if-eq v2, v3, :cond_2

    .line 55
    .line 56
    if-ne v2, v4, :cond_3

    .line 57
    .line 58
    :cond_2
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    const/16 v8, 0xc

    .line 67
    .line 68
    const/4 v10, 0x1

    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v14, 0x0

    .line 73
    const-wide/16 v15, 0x0

    .line 74
    .line 75
    move-object/from16 v4, p2

    .line 76
    .line 77
    move/from16 v5, p1

    .line 78
    .line 79
    invoke-virtual/range {v3 .. v16}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIIIIZLjava/lang/Object;ZJ)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object v2, v0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$p;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 83
    .line 84
    iget-object v1, v1, LNS_MOBILE_FEEDS/s_droplist_option;->optext:Ljava/lang/String;

    .line 85
    .line 86
    move-object/from16 v3, p2

    .line 87
    .line 88
    invoke-static {v2, v3, v1}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->s(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
