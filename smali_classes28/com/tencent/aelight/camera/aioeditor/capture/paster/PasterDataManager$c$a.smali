.class Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$c$a;
.super Lcom/tencent/biz/qqstory/model/lbs/LbsManager$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$c;->onGetLocation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$c;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$c$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$c;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$c;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$c;->onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "PasterDataManager"

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p1, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "requestPoiForCoarse onLocationUpdate() latitude="

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 27
    .line 28
    iget-wide v1, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 29
    .line 30
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, " longitude="

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object p2, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 40
    .line 41
    iget-wide v1, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 42
    .line 43
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v0, p1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$c$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$c;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$c;->b:Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->j(Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;Z)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$c$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$c;

    .line 62
    .line 63
    iget-object p2, p1, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$c;->b:Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;

    .line 64
    .line 65
    iget-boolean p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$c;->a:Z

    .line 66
    .line 67
    invoke-static {p2, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->k(Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;Z)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$c$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$c;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$c;->b:Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;

    .line 73
    .line 74
    const/4 p2, 0x0

    .line 75
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->y(Lcom/tencent/biz/qqstory/model/lbs/a;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const-string/jumbo p1, "requestPoiForCoarse onLocationUpdate() error"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, p1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method
