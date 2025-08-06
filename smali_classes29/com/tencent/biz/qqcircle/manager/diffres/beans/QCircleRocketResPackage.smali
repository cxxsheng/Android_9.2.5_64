.class public Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;
.super Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleBaseWnsConfigResPackage;
.source "P"


# instance fields
.field public rocket1:Ljava/lang/String;

.field public rocket2:Ljava/lang/String;

.field public rocket3:Ljava/lang/String;

.field public rocketCount:Ljava/lang/String;

.field public rocketEnd:Ljava/lang/String;

.field public rocketFirework:Ljava/lang/String;

.field public rocketSingleClick:Ljava/lang/String;

.field public useSpNewCountMargin:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleBaseWnsConfigResPackage;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;->useSpNewCountMargin:Z

    .line 6
    .line 7
    return-void
.end method

.method public static getDefaultResBean()Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "https://downv6.qq.com/video_story/qcircle/zip/defaultmode/8925/rocket/qvideo_feed_push_rocket_1_seq.zip"

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;->rocket1:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v2, "https://downv6.qq.com/video_story/qcircle/zip/defaultmode/8925/rocket/qvideo_feed_push_rocket_2_seq.zip"

    .line 12
    .line 13
    .line 14
    iput-object v2, v0, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;->rocket2:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v2, "https://downv6.qq.com/video_story/qcircle/zip/defaultmode/8925/rocket/qvideo_feed_push_rocket_3_seq.zip"

    .line 17
    .line 18
    .line 19
    iput-object v2, v0, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;->rocket3:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v2, "https://downv6.qq.com/video_story/qcircle/zip/defaultmode/8925/rocket/qvideo_rocket_feed_push_text.zip"

    .line 22
    .line 23
    .line 24
    iput-object v2, v0, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;->rocketCount:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v2, "https://downv6.qq.com/video_story/qcircle/zip/defaultmode/8925/rocket/qvideo_feed_push_rocket_10_seq.zip"

    .line 27
    .line 28
    .line 29
    iput-object v2, v0, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;->rocketEnd:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;->rocketSingleClick:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v1, "https://downv6.qq.com/video_story/qcircle/feed/rocket/qvideo_rocket_feed_quickpush_3_decorate_seq.zip"

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;->rocketFirework:Ljava/lang/String;

    .line 37
    .line 38
    return-object v0
.end method


# virtual methods
.method public getDiffTimeConfigKey()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getMainKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "smallworld"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getPreloadZipList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;->rocketSingleClick:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;->rocketCount:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;->rocket1:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;->rocket2:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;->rocket3:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;->rocketEnd:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;->rocketFirework:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public getResConfigKey()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getResRefreshActionTypeList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/manager/diffres/QCircleActionType;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/biz/qqcircle/manager/diffres/QCircleActionType;->TURN_PAGE:Lcom/tencent/biz/qqcircle/manager/diffres/QCircleActionType;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QCircleRocketResBean{rocketSingleClick=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;->rocketSingleClick:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", rocketCount=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;->rocketCount:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", rocket1=\'"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;->rocket1:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ", rocket2=\'"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;->rocket2:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, ", rocket3=\'"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;->rocket3:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, ", rocketEnd=\'"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;->rocketEnd:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, ", rocketFirework=\'"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;->rocketFirework:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, ", useSpNewCountMargin="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;->useSpNewCountMargin:Z

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const/16 v1, 0x7d

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0
.end method
