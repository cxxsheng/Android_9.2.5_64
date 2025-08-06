.class public Lcom/qzone/proxy/feedcomponent/model/gdt/reporter/GdtCrossAdReporterForQzone;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ACTION_TYPE_SCROLL_INTERACTION:Ljava/lang/String; = "6"

.field private static final KEY_INTERACTIVE_TYPE:Ljava/lang/String; = "__INTERACTIVE_TYPE__"

.field private static final KEY_VIEW_ID:Ljava/lang/String; = "__VIEW_ID__"

.field private static final TAG:Ljava/lang/String; = "GdtCrossAdReporterForQzone"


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

.method public static reportForInteraction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil;->isCrossAd(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "GdtCrossAdReporterForQzone"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "[reportForInteraction]"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p0}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->E(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/tencent/gdtad/aditem/GdtAd;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getUrlForClick()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/tencent/gdtad/statistics/GdtReporter;->doCgiReport(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-static {v0, p0}, Lto/b;->m(ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil;->getInteractiveUrl(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil;->getViewId(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    const-string/jumbo v1, "__VIEW_ID__"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_3
    const-string/jumbo p0, "__INTERACTIVE_TYPE__"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "6"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lcom/tencent/gdtad/statistics/GdtReporter;->doCgiReport(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
