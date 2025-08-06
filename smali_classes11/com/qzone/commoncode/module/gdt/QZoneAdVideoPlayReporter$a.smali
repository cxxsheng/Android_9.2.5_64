.class final Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmqq/util/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/util/WeakReference<",
            "Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter$a;->d:Lmqq/util/WeakReference;

    .line 5
    .line 6
    return-void
.end method

.method private a(Lcom/qzone/reborn/feedx/event/ad/QZoneAdClickEvent;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "QZoneAdVideoPlayReporter"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[onReceiveEventClickEvent] error, event is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter$a;->d:Lmqq/util/WeakReference;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v2, v3

    .line 27
    :goto_0
    if-nez v2, :cond_2

    .line 28
    .line 29
    const-string/jumbo p1, "[onReceiveEventClickEvent] error, reporter is null"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/event/ad/QZoneAdClickEvent;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/event/ad/QZoneAdClickEvent;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getTraceId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move-object p1, v3

    .line 52
    :goto_1
    invoke-static {v2}, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->c(Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;)Lcom/tencent/gdtad/aditem/GdtAd;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-eqz v4, :cond_4

    .line 57
    .line 58
    invoke-static {v2}, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->c(Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;)Lcom/tencent/gdtad/aditem/GdtAd;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Lcom/tencent/gdtad/aditem/GdtAd;->getTraceId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :cond_4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_5

    .line 71
    .line 72
    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    move p1, v1

    .line 79
    goto :goto_2

    .line 80
    :cond_5
    const/4 p1, 0x0

    .line 81
    :goto_2
    if-nez p1, :cond_6

    .line 82
    .line 83
    const-string/jumbo p1, "[onReceiveEventClickEvent] not the same ad"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_6
    invoke-static {v2}, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->d(Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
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
    const-class v1, Lcom/qzone/reborn/feedx/event/ad/QZoneAdClickEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/reborn/feedx/event/ad/QZoneAdClickEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/reborn/feedx/event/ad/QZoneAdClickEvent;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter$a;->a(Lcom/qzone/reborn/feedx/event/ad/QZoneAdClickEvent;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
