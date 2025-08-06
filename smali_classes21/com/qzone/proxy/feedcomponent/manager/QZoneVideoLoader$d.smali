.class public Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qzoneplayer/video/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/util/concurrent/CountDownLatch;

.field final synthetic f:Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;


# direct methods
.method public constructor <init>(Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;Ljava/lang/String;Ljava/lang/String;ILjava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$d;->f:Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$d;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$d;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$d;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$d;->e:Ljava/util/concurrent/CountDownLatch;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ZLjava/lang/String;II)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iput-object p3, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$d;->b:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$d;->e:Ljava/util/concurrent/CountDownLatch;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;ZLcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;[Ljava/lang/String;ZIZ)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    const-string/jumbo p4, "RetryUrl"

    .line 3
    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    iget-object p2, p3, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-lez p2, :cond_1

    .line 18
    .line 19
    iget p2, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$d;->d:I

    .line 20
    .line 21
    if-lez p2, :cond_0

    .line 22
    .line 23
    iget-object p2, p3, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget p5, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$d;->d:I

    .line 30
    .line 31
    if-lt p2, p5, :cond_0

    .line 32
    .line 33
    iget-object p2, p3, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    .line 34
    .line 35
    add-int/lit8 p5, p5, -0x1

    .line 36
    .line 37
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;

    .line 42
    .line 43
    iget-object p2, p2, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->url:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$d;->b:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p2, p3, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;

    .line 56
    .line 57
    iget-object p2, p2, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->url:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p2, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$d;->b:Ljava/lang/String;

    .line 60
    .line 61
    :goto_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    const-string/jumbo p2, "response segment url successed "

    .line 68
    .line 69
    .line 70
    invoke-static {p4, p1, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_2

    .line 79
    .line 80
    const-string/jumbo p2, "response segment url is failed"

    .line 81
    .line 82
    .line 83
    invoke-static {p4, p1, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$d;->e:Ljava/util/concurrent/CountDownLatch;

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method
