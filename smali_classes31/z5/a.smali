.class public final Lz5/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz5/a$b;
    }
.end annotation


# direct methods
.method private static a(Lz5/a$b;Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Lz5/a$b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lz5/a$b;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->componentID:I

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const-string/jumbo v3, "2"

    .line 22
    .line 23
    .line 24
    if-eq v1, v2, :cond_2

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    if-eq v1, v2, :cond_2

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    if-eq v1, v2, :cond_2

    .line 31
    .line 32
    const/16 v2, 0x40

    .line 33
    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v1, p0, Lz5/a$b;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->getCarouselCardClickedOrManuallyScrolledItemPosition()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/model/gdt/reporter/GdtCarouselCardReporterForQzone;->reportForActionType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->getCarouselCardClickedOrManuallyScrolledItemPosition()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->indexOfCarouselAd:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v1, p0, Lz5/a$b;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->getCarouselCardFirstVisibleItemPosition()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v1, v0, v3}, Lcom/qzone/proxy/feedcomponent/model/gdt/reporter/GdtCarouselCardReporterForQzone;->reportForActionType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    const/4 v0, 0x1

    .line 63
    iput-boolean v0, p1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->videoCeilingSupportedIfNotInstalled:Z

    .line 64
    .line 65
    iget-object p0, p0, Lz5/a$b;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 66
    .line 67
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isAdLandingPageVideoNeedAutoPlay(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    iput-boolean p0, p1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->directPlay:Z

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    :goto_1
    const-string/jumbo p0, "GdtClickHandlerForQzone"

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, "[adjustParamsForCarouselCard] params or gdtParams are null"

    .line 78
    .line 79
    .line 80
    invoke-static {p0, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private static b(Lz5/a$b;Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lz5/a$b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, p1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->componentID:I

    .line 13
    .line 14
    const/16 v1, 0x272c

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lz5/a$b;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->getMDPAClickItemPosition()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    iput p0, p1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->indexOfMDPA:I

    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :cond_2
    :goto_0
    const-string/jumbo p0, "GdtClickHandlerForQzone"

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "[adjustParamsForMDPAAd] params or gdtParams are null"

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static c(Lz5/a$b;Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lz5/a$b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->videoCeilingSupportedIfNotInstalled:Z

    .line 14
    .line 15
    iget-object p0, p0, Lz5/a$b;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isAdLandingPageVideoNeedAutoPlay(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iput-boolean p0, p1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->directPlay:Z

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    :goto_0
    const-string/jumbo p0, "GdtClickHandlerForQzone"

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "[adjustParamsForVideoAd] params or gdtParams are null"

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static d(Lz5/a$b;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lz5/a$b;->a:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, Lz5/a;->e(Lz5/a$b;)Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    const-string/jumbo p0, "GdtClickHandlerForQzone"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "[canLaunchApp] gdtParams is null"

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1
    invoke-static {p0}, Lcom/tencent/gdtad/aditem/GdtHandler;->canLaunchApp(Lcom/tencent/gdtad/aditem/GdtHandler$Params;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method private static e(Lz5/a$b;)Lcom/tencent/gdtad/aditem/GdtHandler$Params;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lz5/a$b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/gdtad/aditem/GdtHandler$Params;-><init>()V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lz5/a$b;->d:I

    .line 16
    .line 17
    const/high16 v2, -0x80000000

    .line 18
    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lz5/a$b;->e:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 22
    .line 23
    invoke-static {v1}, Lz5/a;->f(Lcom/qzone/proxy/feedcomponent/ui/FeedElement;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :cond_1
    iget-object v2, p0, Lz5/a$b;->a:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    iput-object v2, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 32
    .line 33
    iget-object v3, p0, Lz5/a$b;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-direct {v2, v3}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 43
    .line 44
    iget v2, p0, Lz5/a$b;->c:I

    .line 45
    .line 46
    iput v2, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->sceneID:I

    .line 47
    .line 48
    iput v1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->componentID:I

    .line 49
    .line 50
    new-instance v1, Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->extra:Landroid/os/Bundle;

    .line 56
    .line 57
    const-string/jumbo v2, "big_brother_ref_source_key"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "biz_src_jc_qzone"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lz5/a$b;->i:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->antiSpamParams:Ljava/lang/String;

    .line 69
    .line 70
    iget-wide v1, p0, Lz5/a$b;->h:J

    .line 71
    .line 72
    iput-wide v1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->videoStartPositionMillis:J

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 76
    return-object p0
.end method

.method private static f(Lcom/qzone/proxy/feedcomponent/ui/FeedElement;)I
    .locals 4

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    const-string/jumbo v1, "GdtClickHandlerForQzone"

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p0, "[getMappedAreaId] element is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "[getMappedAreaId] original click-element: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v1, v2}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lz5/a$a;->a:[I

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    aget p0, v1, p0

    .line 43
    .line 44
    packed-switch p0, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    return v0

    .line 48
    :pswitch_0
    const/16 p0, 0x272b

    .line 49
    .line 50
    return p0

    .line 51
    :pswitch_1
    const/16 p0, 0x272c

    .line 52
    .line 53
    return p0

    .line 54
    :pswitch_2
    const/16 p0, 0x50

    .line 55
    .line 56
    return p0

    .line 57
    :pswitch_3
    const/16 p0, 0x40

    .line 58
    .line 59
    return p0

    .line 60
    :pswitch_4
    const/16 p0, 0x7d2

    .line 61
    .line 62
    return p0

    .line 63
    :pswitch_5
    const/16 p0, 0x23

    .line 64
    .line 65
    return p0

    .line 66
    :pswitch_6
    const/16 p0, 0x7d1

    .line 67
    .line 68
    return p0

    .line 69
    :pswitch_7
    const/16 p0, 0x35

    .line 70
    .line 71
    return p0

    .line 72
    :pswitch_8
    const/4 p0, 0x6

    .line 73
    return p0

    .line 74
    :pswitch_9
    const/4 p0, 0x7

    .line 75
    return p0

    .line 76
    :pswitch_a
    const/16 p0, 0x1f

    .line 77
    .line 78
    return p0

    .line 79
    :pswitch_b
    const/4 p0, 0x2

    .line 80
    return p0

    .line 81
    :pswitch_c
    const/4 p0, 0x3

    .line 82
    return p0

    .line 83
    :pswitch_d
    const/16 p0, 0x8

    .line 84
    .line 85
    return p0

    .line 86
    :pswitch_e
    const/16 p0, 0x14

    .line 87
    .line 88
    return p0

    .line 89
    :pswitch_f
    const/4 p0, 0x4

    .line 90
    return p0

    .line 91
    :pswitch_10
    const/16 p0, 0x3e8

    .line 92
    .line 93
    return p0

    .line 94
    :pswitch_11
    const/4 p0, 0x5

    .line 95
    return p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(Lz5/a$b;)V
    .locals 5
    .param p0    # Lz5/a$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "[handle] ---------click start---------"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GdtClickHandlerForQzone"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_5

    .line 11
    .line 12
    invoke-virtual {p0}, Lz5/a$b;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    invoke-static {p0}, Lz5/a;->e(Lz5/a$b;)Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo p0, "[handle] gdtParams is null"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget v2, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->componentID:I

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "[handle] click-areaId: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v1, v3}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "[handle] sceneId = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v4, p0, Lz5/a$b;->c:I

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v1, v3}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget v3, p0, Lz5/a$b;->c:I

    .line 80
    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    const/4 v4, 0x2

    .line 84
    if-eq v3, v4, :cond_3

    .line 85
    .line 86
    const/16 v4, 0x8

    .line 87
    .line 88
    if-eq v3, v4, :cond_2

    .line 89
    .line 90
    const-string/jumbo v0, "GdtClickHandlerForQzone::handle::unknown scene"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, ""

    .line 94
    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-static {v3, v4, v0, v2}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->reportForAPIInvoked(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "[handle] cannot recognize this scene"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget p0, p0, Lz5/a$b;->c:I

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {v1, p0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    invoke-static {p0, v0, v2}, Lz5/a;->j(Lz5/a$b;Lcom/tencent/gdtad/aditem/GdtHandler$Params;I)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    invoke-static {p0, v0, v2}, Lz5/a;->h(Lz5/a$b;Lcom/tencent/gdtad/aditem/GdtHandler$Params;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    invoke-static {p0, v0, v2}, Lz5/a;->i(Lz5/a$b;Lcom/tencent/gdtad/aditem/GdtHandler$Params;I)V

    .line 134
    .line 135
    .line 136
    :goto_0
    const-string/jumbo p0, "[handle] ---------click end---------"

    .line 137
    .line 138
    .line 139
    invoke-static {v1, p0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_5
    :goto_1
    const-string/jumbo p0, "[handle] error : param is null or it is not an ad"

    .line 144
    .line 145
    .line 146
    invoke-static {v1, p0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method private static h(Lz5/a$b;Lcom/tencent/gdtad/aditem/GdtHandler$Params;I)V
    .locals 4

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-virtual {p0}, Lz5/a$b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/16 v0, 0x1e61

    .line 11
    .line 12
    iput v0, p1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->startActivityRequestCode:I

    .line 13
    .line 14
    const/high16 v0, -0x80000000

    .line 15
    .line 16
    const-string/jumbo v1, ""

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eq p2, v0, :cond_2

    .line 22
    .line 23
    const/16 v0, 0x1f

    .line 24
    .line 25
    if-eq p2, v0, :cond_1

    .line 26
    .line 27
    const/16 p1, 0x7d1

    .line 28
    .line 29
    if-eq p2, p1, :cond_3

    .line 30
    .line 31
    const/16 p1, 0x7d2

    .line 32
    .line 33
    if-eq p2, p1, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lz5/a$b;->e:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, "GdtClickHandlerForQzone::handleClickForDetailScene::"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lz5/a$b;->e:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v3, v2, p0, v1}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->reportForAPIInvoked(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 p2, 0x1

    .line 64
    iget-object p0, p0, Lz5/a$b;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 65
    .line 66
    invoke-static {p2, p0}, Lto/b;->m(ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 67
    .line 68
    .line 69
    const-class p0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 70
    .line 71
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 76
    .line 77
    invoke-interface {p0, p1}, Lcom/tencent/gdtad/IGdtAdAPI;->handleGdtAdClick(Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const-string/jumbo p0, "GdtClickHandlerForQzone::handleClickForDetailScene::ERROR"

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v2, p0, v1}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->reportForAPIInvoked(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_0
    return-void

    .line 88
    :cond_4
    :goto_1
    const-string/jumbo p0, "GdtClickHandlerForQzone"

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, "[handleClickForDetailScene] params is not valid"

    .line 92
    .line 93
    .line 94
    invoke-static {p0, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private static i(Lz5/a$b;Lcom/tencent/gdtad/aditem/GdtHandler$Params;I)V
    .locals 4
    .param p0    # Lz5/a$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "GdtClickHandlerForQzone"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_b

    .line 5
    .line 6
    invoke-virtual {p0}, Lz5/a$b;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lz5/a$b;->g:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/view/View;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v1, v2

    .line 27
    :goto_0
    invoke-static {v1}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->n(Landroid/view/View;)Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1, p2}, Lz5/a;->l(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;I)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    iget-object v3, p0, Lz5/a$b;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isGdt185AdVideo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    invoke-static {v1}, Lz5/a;->m(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    const/16 v1, 0x1e61

    .line 50
    .line 51
    iput v1, p1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->startActivityRequestCode:I

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "[handleClickForFeedScene] can handle"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/high16 v0, -0x80000000

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    const/4 v3, 0x1

    .line 78
    if-eq p2, v0, :cond_9

    .line 79
    .line 80
    const/4 v0, 0x5

    .line 81
    const-class v2, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 82
    .line 83
    if-eq p2, v0, :cond_7

    .line 84
    .line 85
    const/16 v0, 0x7d1

    .line 86
    .line 87
    if-eq p2, v0, :cond_6

    .line 88
    .line 89
    iget-object p2, p0, Lz5/a$b;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isVideo()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_3

    .line 96
    .line 97
    invoke-static {p0, p1}, Lz5/a;->c(Lz5/a$b;Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object p2, p0, Lz5/a$b;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 101
    .line 102
    invoke-static {p2}, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil;->isCarouselCard(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_4

    .line 107
    .line 108
    invoke-static {p0, p1}, Lz5/a;->a(Lz5/a$b;Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    iget-object p2, p0, Lz5/a$b;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 112
    .line 113
    invoke-static {p2}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isMDPAFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_5

    .line 118
    .line 119
    invoke-static {p0, p1}, Lz5/a;->b(Lz5/a$b;Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 127
    .line 128
    invoke-interface {p2, p1}, Lcom/tencent/gdtad/IGdtAdAPI;->handleGdtAdClick(Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_6
    invoke-static {p0, p1}, Lz5/a;->k(Lz5/a$b;Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    iget-object p2, p0, Lz5/a$b;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 137
    .line 138
    invoke-static {p2}, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil;->isPanoramaAd(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-nez p2, :cond_8

    .line 143
    .line 144
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    check-cast p2, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 149
    .line 150
    invoke-interface {p2, p1}, Lcom/tencent/gdtad/IGdtAdAPI;->handleGdtAdClick(Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V

    .line 151
    .line 152
    .line 153
    :cond_8
    :goto_1
    move v1, v3

    .line 154
    goto :goto_2

    .line 155
    :cond_9
    const-string/jumbo p1, "GdtClickHandlerForQzone::handleClickForFeedScene::ERROR"

    .line 156
    .line 157
    .line 158
    const-string/jumbo p2, ""

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v1, p1, p2}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->reportForAPIInvoked(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :goto_2
    if-eqz v1, :cond_a

    .line 165
    .line 166
    iget-object p0, p0, Lz5/a$b;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 167
    .line 168
    invoke-static {v3, p0}, Lto/b;->m(ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 169
    .line 170
    .line 171
    :cond_a
    return-void

    .line 172
    :cond_b
    :goto_3
    const-string/jumbo p0, "[handleClickForFeedScene] params is not valid"

    .line 173
    .line 174
    .line 175
    invoke-static {v0, p0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method private static j(Lz5/a$b;Lcom/tencent/gdtad/aditem/GdtHandler$Params;I)V
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Lz5/a$b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/high16 v0, -0x80000000

    .line 11
    .line 12
    if-eq p2, v0, :cond_2

    .line 13
    .line 14
    const/16 v0, 0x7d1

    .line 15
    .line 16
    if-eq p2, v0, :cond_1

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    iget-object p0, p0, Lz5/a$b;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 20
    .line 21
    invoke-static {p2, p0}, Lto/b;->m(ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 22
    .line 23
    .line 24
    const-class p0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 25
    .line 26
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Lcom/tencent/gdtad/IGdtAdAPI;->handleGdtAdClick(Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {p0, p1}, Lz5/a;->k(Lz5/a$b;Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const-string/jumbo p0, "GdtClickHandlerForQzone::handleClickForVerticalVideoScene::ERROR"

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, ""

    .line 44
    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-static {p2, v0, p0, p1}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->reportForAPIInvoked(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :cond_3
    :goto_1
    const-string/jumbo p0, "GdtClickHandlerForQzone"

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "[handleClickForVerticalVideoScene] params is not valid"

    .line 56
    .line 57
    .line 58
    invoke-static {p0, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private static k(Lz5/a$b;Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "GdtClickHandlerForQzone"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lz5/a$b;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-string/jumbo v1, "[handleCloseArea] handle feedback button"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lz5/a$b;->a:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    iput-object v2, v1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->activity:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    iget-object p0, p0, Lz5/a$b;->f:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    iput-object p0, v1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->listener:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    iget-object p0, p1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 35
    .line 36
    iput-object p0, v1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    iput p0, v1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->styleId:I

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/ad/tangram/views/AdUISettings;->getInstance()Lcom/tencent/ad/tangram/views/AdUISettings;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/views/AdUISettings;->isNightMode()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput-boolean p1, v1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->isDarkMode:Z

    .line 50
    .line 51
    iput-boolean p0, v1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->shouldShowCancelButton:Z

    .line 52
    .line 53
    :try_start_0
    const-class p0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 54
    .line 55
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 60
    .line 61
    invoke-interface {p0, v1}, Lcom/tencent/gdtad/IGdtAdAPI;->showFeedbackDialogFragment(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    const/4 p1, 0x1

    .line 67
    const-string/jumbo v1, "[handleCloseArea]"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void

    .line 74
    :cond_1
    :goto_1
    const-string/jumbo p0, "[handleCloseArea] params or gdtParams are null"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, p0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private static l(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x3

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x6

    .line 13
    if-eq p1, v1, :cond_3

    .line 14
    .line 15
    const/16 v1, 0x40

    .line 16
    .line 17
    if-eq p1, v1, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    instance-of p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    check-cast p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->isValidVideo()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_2
    return v0

    .line 32
    :cond_3
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_4
    :goto_0
    return v0
.end method

.method private static m(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->onListIdleSingleVideo(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
