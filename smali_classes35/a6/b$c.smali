.class La6/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$IOnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La6/b;->z()Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$IOnActionListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:La6/b;


# direct methods
.method constructor <init>(La6/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, La6/b$c;->a:La6/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemScrolled(II)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    aput-object v3, v0, v1

    .line 17
    .line 18
    const-string/jumbo v1, "[onItemScrolled] from = %d, to = %d"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "GdtCarouselCardSection"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, La6/b$c;->a:La6/b;

    .line 32
    .line 33
    invoke-static {v0, p2}, La6/b;->l(La6/b;I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, La6/b$c;->a:La6/b;

    .line 37
    .line 38
    invoke-static {v0}, La6/b;->h(La6/b;)Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->u(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    iget-object v1, p0, La6/b$c;->a:La6/b;

    .line 55
    .line 56
    invoke-static {v1}, La6/b;->k(La6/b;)Ljava/util/LinkedList;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, La6/b$c;->a:La6/b;

    .line 64
    .line 65
    invoke-static {v1}, La6/b;->k(La6/b;)Ljava/util/LinkedList;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, La6/b$c;->a:La6/b;

    .line 77
    .line 78
    invoke-static {v1}, La6/b;->k(La6/b;)Ljava/util/LinkedList;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->onListIdleSingleVideo(Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    if-ne p1, p2, :cond_1

    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    iget-object v0, p0, La6/b$c;->a:La6/b;

    .line 89
    .line 90
    invoke-static {v0}, La6/b;->x(La6/b;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    iget-object v1, p0, La6/b$c;->a:La6/b;

    .line 98
    .line 99
    invoke-static {v1, v0, p1}, La6/b;->n(La6/b;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iget-object v3, p0, La6/b$c;->a:La6/b;

    .line 104
    .line 105
    invoke-static {v3, v0, p2}, La6/b;->n(La6/b;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3, p2}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->setCarouselCardFirstVisibleItemPosition(I)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, "1"

    .line 117
    .line 118
    .line 119
    invoke-static {v0, p2, v3}, Lcom/qzone/proxy/feedcomponent/model/gdt/reporter/GdtCarouselCardReporterForQzone;->reportForActionType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, La6/b$c;->a:La6/b;

    .line 123
    .line 124
    invoke-static {p2}, La6/b;->i(La6/b;)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_3

    .line 129
    .line 130
    iget-object p2, p0, La6/b$c;->a:La6/b;

    .line 131
    .line 132
    invoke-static {p2, v2}, La6/b;->m(La6/b;Z)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo p2, "4"

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p2, v1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->setCarouselCardClickedOrManuallyScrolledItemPosition(I)V

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, La6/b$c;->a:La6/b;

    .line 147
    .line 148
    invoke-virtual {p2}, La6/a;->e()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo p2, "3"

    .line 152
    .line 153
    .line 154
    :goto_0
    invoke-static {v0, p1, p2}, Lcom/qzone/proxy/feedcomponent/model/gdt/reporter/GdtCarouselCardReporterForQzone;->reportForActionType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "GdtCarouselCardSection"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, La6/b$c;->a:La6/b;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, La6/b;->q(La6/b;Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->ui(ZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x3

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eq v0, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-ne p1, v3, :cond_2

    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, La6/b$c;->a:La6/b;

    .line 35
    .line 36
    invoke-static {p1, v3}, La6/b;->q(La6/b;Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->ui(ZLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method
