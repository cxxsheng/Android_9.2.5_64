.class Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment$4;
.super Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment;->Eg(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment$4;->b:Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment$4;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;-><init>(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/qzone/api/impl/util/a;->b(Lcom/tencent/mobileqq/soso/location/data/SosoLocation;)LLBS_V2_PROTOCOL/GPS_V2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/16 p2, 0x9

    .line 11
    .line 12
    invoke-static {p2}, Lcom/tencent/biz/qqstory/model/i;->c(I)Lcom/tencent/biz/qqstory/model/e;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment$4;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;->a()Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment$4;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;->c(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    new-instance v1, Lcom/tencent/biz/qqstory/model/lbs/a;

    .line 38
    .line 39
    iget v2, p1, LLBS_V2_PROTOCOL/GPS_V2;->iLat:I

    .line 40
    .line 41
    iget v3, p1, LLBS_V2_PROTOCOL/GPS_V2;->iLon:I

    .line 42
    .line 43
    iget p1, p1, LLBS_V2_PROTOCOL/GPS_V2;->eType:I

    .line 44
    .line 45
    invoke-direct {v1, v2, v3, p1}, Lcom/tencent/biz/qqstory/model/lbs/a;-><init>(III)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment$4$1;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment$4$1;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment$4;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v1, v0, p1}, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;->h(Lcom/tencent/biz/qqstory/model/lbs/a;Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;Lcom/tencent/biz/qqstory/model/lbs/LbsManager$d;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
