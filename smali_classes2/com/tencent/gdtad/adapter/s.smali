.class public final Lcom/tencent/gdtad/adapter/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/triple/AdTripleLinkAdapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;)Lcom/tencent/ad/tangram/AdError;
    .locals 4

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/ad/tangram/util/AdClickUtil;->getBrowserParams(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;)Lcom/tencent/ad/tangram/web/AdBrowser$Params;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Lcom/tencent/gdtad/util/i;->a(Lcom/tencent/ad/tangram/web/AdBrowser$Params;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "GdtTripleLinkAdapter"

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v2, Lcom/tencent/gdtad/aditem/GdtHandler$Options;

    .line 18
    .line 19
    invoke-direct {v2}, Lcom/tencent/gdtad/aditem/GdtHandler$Options;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v2}, Lcom/tencent/gdtad/aditem/GdtHandler;->fillOptionsFromClickUtilParams(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/gdtad/aditem/GdtHandler$Options;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "key_options"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-static {p2}, Lcom/tencent/gdtad/statistics/b;->a(Lcom/tencent/ad/tangram/web/AdBrowser$Params;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Landroid/app/Activity;

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    iget-boolean p2, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->useVerticalTransitionBetweenActivities:Z

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroid/app/Activity;

    .line 56
    .line 57
    const p2, 0x7f01001f

    .line 58
    .line 59
    .line 60
    const v0, 0x7f010034

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    :cond_1
    new-instance p1, Lcom/tencent/ad/tangram/AdError;

    .line 67
    .line 68
    const/4 p2, 0x0

    .line 69
    invoke-direct {p1, p2}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    const-string/jumbo p2, "show"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, p2, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    new-instance p2, Lcom/tencent/ad/tangram/AdError;

    .line 81
    .line 82
    const/16 v0, 0xca

    .line 83
    .line 84
    invoke-direct {p2, v0, p1}, Lcom/tencent/ad/tangram/AdError;-><init>(ILjava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    return-object p2

    .line 88
    :cond_2
    :goto_0
    const-string/jumbo p1, "[show] params error"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lcom/tencent/ad/tangram/AdError;

    .line 95
    .line 96
    const/4 p2, 0x4

    .line 97
    invoke-direct {p1, p2}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 98
    .line 99
    .line 100
    return-object p1
.end method

.method private b(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/AdError;
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/tencent/ad/tangram/util/AdClickUtil;->getVideoCeilingParams(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/gdtad/util/q;->a(Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;)Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x4

    .line 10
    const-string/jumbo v3, "GdtTripleLinkAdapter"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->isValid()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "show error"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/tencent/ad/tangram/AdError;

    .line 31
    .line 32
    invoke-direct {p1, v2}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/gdtad/aditem/GdtHandler$Options;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/tencent/gdtad/aditem/GdtHandler;->fillOptionsFromClickUtilParams(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/gdtad/aditem/GdtHandler$Options;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Landroid/app/Activity;

    .line 51
    .line 52
    iget-boolean v3, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->useVerticalTransitionBetweenActivities:Z

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-static {v2, v1, v3, p1, v0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingFragment;->Eg(Landroid/app/Activity;Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;ZLandroid/os/Bundle;Lcom/tencent/gdtad/aditem/GdtHandler$Options;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/tencent/ad/tangram/AdError;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-direct {p1, v0}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_2
    :goto_0
    const-string/jumbo p1, "[show] params error"

    .line 67
    .line 68
    .line 69
    invoke-static {v3, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lcom/tencent/ad/tangram/AdError;

    .line 73
    .line 74
    invoke-direct {p1, v2}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 75
    .line 76
    .line 77
    return-object p1
.end method


# virtual methods
.method public show(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;)Lcom/tencent/ad/tangram/AdError;
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    instance-of v1, v0, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->isTripleLink()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/adapter/s;->b(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/AdError;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/AdError;->isSuccess()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/adapter/s;->a(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;)Lcom/tencent/ad/tangram/AdError;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_2
    return-object v0

    .line 43
    :cond_3
    :goto_0
    const-string/jumbo p1, "GdtTripleLinkAdapter"

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "[show] error"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/tencent/ad/tangram/AdError;

    .line 53
    .line 54
    const/4 p2, 0x4

    .line 55
    invoke-direct {p1, p2}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 56
    .line 57
    .line 58
    return-object p1
.end method
