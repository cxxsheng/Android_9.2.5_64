.class Lcom/tencent/mobileqq/mini/out/activity/MapActivity$3;
.super Lcom/tencent/mobileqq/mini/out/CommonObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/out/activity/MapActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/out/activity/MapActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/out/activity/MapActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity$3;->this$0:Lcom/tencent/mobileqq/mini/out/activity/MapActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/out/CommonObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGetPoiList(ZLcom/tencent/proto/lbsshare/LBSShare$LocationResp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity$3;->this$0:Lcom/tencent/mobileqq/mini/out/activity/MapActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->isSearching:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p2, Lcom/tencent/proto/lbsshare/LBSShare$LocationResp;->poilist:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p2, p2, Lcom/tencent/proto/lbsshare/LBSShare$LocationResp;->next:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->Z2(Lcom/tencent/mobileqq/mini/out/activity/MapActivity;Ljava/util/List;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onGetStreetUrl(ZLjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity$3;->this$0:Lcom/tencent/mobileqq/mini/out/activity/MapActivity;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->mapHelper:Lcom/tencent/mobileqq/mini/out/MapHelper;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/mini/out/MapHelper;->setStreetViewUrl(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
