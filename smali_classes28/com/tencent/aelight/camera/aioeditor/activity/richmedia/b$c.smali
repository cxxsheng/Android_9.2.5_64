.class Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/b$c;
.super Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/b;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/b;IZZJZZLjava/lang/String;I)V
    .locals 10

    .line 1
    move-object v9, p0

    .line 2
    move-object v0, p1

    .line 3
    iput-object v0, v9, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/b$c;->b:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/b;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move v1, p2

    .line 7
    move v2, p3

    .line 8
    move v3, p4

    .line 9
    move-wide v4, p5

    .line 10
    move/from16 v6, p7

    .line 11
    .line 12
    move/from16 v7, p8

    .line 13
    .line 14
    move-object/from16 v8, p9

    .line 15
    .line 16
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;-><init>(IZZJZZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move/from16 v0, p10

    .line 20
    .line 21
    iput v0, v9, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/b$c;->a:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "LBSDetetor"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-object p1, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-wide v3, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "onLocationUpdate() latitude="

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, " longitude="

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/b$c;->b:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/b;

    .line 54
    .line 55
    iget v7, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/b$c;->a:I

    .line 56
    .line 57
    invoke-static/range {v2 .. v7}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/b;->c(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/b;DDI)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    const-string/jumbo p1, "onLocationUpdate() error"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/b$c;->b:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/b;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/b;->a(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/b;)Landroid/os/Handler;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/b$c;->b:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/b;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/b;->a(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/b;)Landroid/os/Handler;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/b$c;->a:I

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/b$c;->b:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/b;

    .line 96
    .line 97
    const/4 p2, 0x0

    .line 98
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/b$c;->a:I

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/b;->b(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/b;ZLjava/util/ArrayList;I)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_0
    return-void
.end method
