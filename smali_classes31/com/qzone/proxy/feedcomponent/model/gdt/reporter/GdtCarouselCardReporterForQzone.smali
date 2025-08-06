.class public Lcom/qzone/proxy/feedcomponent/model/gdt/reporter/GdtCarouselCardReporterForQzone;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ACTION_TYPE_CLICK:Ljava/lang/String; = "2"

.field public static final ACTION_TYPE_EXPOSURE:Ljava/lang/String; = "1"

.field public static final ACTION_TYPE_SCROLLED_BY_AUTOMATICALLY:Ljava/lang/String; = "4"

.field public static final ACTION_TYPE_SCROLLED_MANUALLY:Ljava/lang/String; = "3"

.field public static final ACTION_TYPE_VIDEO_START:Ljava/lang/String; = "5"

.field private static final KEY_INTERACTIVE_TYPE:Ljava/lang/String; = "__INTERACTIVE_TYPE__"

.field private static final KEY_VIEW_ID:Ljava/lang/String; = "__VIEW_ID__"

.field private static final TAG:Ljava/lang/String; = "GdtCarouselCardReporterForQzone"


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

.method public static reportForActionType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILjava/lang/String;)V
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil;->getCarouselCardInfoForPosition(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil$CarouselCardInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil$CarouselCardInfo;->interactiveUrl:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil$CarouselCardInfo;->viewId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_6

    .line 20
    .line 21
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_6

    .line 26
    .line 27
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const-string/jumbo v3, "__INTERACTIVE_TYPE__"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v3, "__VIEW_ID__"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v4, 0x2

    .line 49
    new-array v4, v4, [Ljava/lang/Object;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    aput-object p1, v4, v5

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    aput-object p2, v4, p1

    .line 60
    .line 61
    const-string/jumbo v5, "[reportForAction] position = %d, event = %s"

    .line 62
    .line 63
    .line 64
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-string/jumbo v5, "GdtCarouselCardReporterForQzone"

    .line 69
    .line 70
    .line 71
    invoke-static {v5, v4}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/gdtad/statistics/GdtReporter;->doCgiReport(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "2"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_5

    .line 88
    .line 89
    const-string/jumbo v1, "3"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-nez p2, :cond_3

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    iget-object p2, v0, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil$CarouselCardInfo;->clickUrl:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    invoke-virtual {p2, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-static {p2}, Lcom/tencent/gdtad/statistics/GdtReporter;->doCgiReport(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1, p0}, Lto/b;->m(ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->getCarouselCardClickedOrManuallyScrolledItemPosition()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->getCarouselCardFirstVisibleItemPosition()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eq p1, p2, :cond_6

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->getCarouselCardClickedOrManuallyScrolledItemPosition()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    const-string/jumbo p2, "1"

    .line 146
    .line 147
    .line 148
    invoke-static {p0, p1, p2}, Lcom/qzone/proxy/feedcomponent/model/gdt/reporter/GdtCarouselCardReporterForQzone;->reportForActionType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    :goto_0
    return-void
.end method
