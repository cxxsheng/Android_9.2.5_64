.class Lng/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lng/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lng/a;


# direct methods
.method constructor <init>(Lng/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lng/a$a;->d:Lng/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lng/a$a;->d:Lng/a;

    .line 9
    .line 10
    invoke-static {v0}, Lng/a;->X(Lng/a;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iget-object v0, p0, Lng/a$a;->d:Lng/a;

    .line 15
    .line 16
    invoke-static {v0}, Lng/a;->I(Lng/a;)Lcom/tencent/gdtad/aditem/GdtAd;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x2

    .line 21
    const-string/jumbo v2, "PSLink-QZoneAdFeedCarouselCardPresenter"

    .line 22
    .line 23
    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->isValid()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const v3, 0x7f0900a2

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    instance-of v5, v3, Ljava/lang/Integer;

    .line 45
    .line 46
    if-nez v5, :cond_1

    .line 47
    .line 48
    const-string/jumbo v0, "[onClick] error"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    check-cast v3, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v4, v3}, Lng/a;->V(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, "[onClick] aid:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getAId()J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v6, " itemPosition:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v2, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, v3}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->setCarouselCardClickedOrManuallyScrolledItemPosition(I)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lng/a$a;->d:Lng/a;

    .line 107
    .line 108
    invoke-static {v1}, Lng/a;->Y(Lng/a;)Landroid/app/Activity;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 113
    .line 114
    iget-object v3, p0, Lng/a$a;->d:Lng/a;

    .line 115
    .line 116
    invoke-static {v3}, Lng/a;->L(Lng/a;)Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v4, v0, v2}, Lng/a;->W(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/ref/WeakReference;)V

    .line 124
    .line 125
    .line 126
    sget-object v1, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->a:Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;

    .line 127
    .line 128
    iget-object v0, p0, Lng/a$a;->d:Lng/a;

    .line 129
    .line 130
    invoke-static {v0}, Lng/a;->f0(Lng/a;)Landroid/app/Activity;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    sget-object v5, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->GDT_CAROUSEL_CARD:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 135
    .line 136
    const/16 v6, 0x40

    .line 137
    .line 138
    iget-object v0, p0, Lng/a$a;->d:Lng/a;

    .line 139
    .line 140
    invoke-static {v0}, Lng/a;->g0(Lng/a;)I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    const/4 v8, 0x0

    .line 145
    move-object v3, p1

    .line 146
    invoke-virtual/range {v1 .. v8}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->H(Landroid/app/Activity;Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;IILcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    :goto_0
    const-string/jumbo v0, "[onClick] error, feedData or view is null"

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method
