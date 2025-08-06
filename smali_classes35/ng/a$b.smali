.class Lng/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$IOnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lng/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lng/a;


# direct methods
.method constructor <init>(Lng/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lng/a$b;->a:Lng/a;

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
    .locals 5

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "[onItemScrolled] fromPosition:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, " toPosition:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "PSLink-QZoneAdFeedCarouselCardPresenter"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lng/a$b;->a:Lng/a;

    .line 39
    .line 40
    invoke-static {v0, p2}, Lng/a;->R(Lng/a;I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lng/a$b;->a:Lng/a;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-static {v0, v1}, Lng/a;->U(Lng/a;Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lng/a$b;->a:Lng/a;

    .line 50
    .line 51
    invoke-static {v0}, Lng/a;->h0(Lng/a;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lng/a$b;->a:Lng/a;

    .line 56
    .line 57
    invoke-static {v1}, Lng/a;->I(Lng/a;)Lcom/tencent/gdtad/aditem/GdtAd;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->isValid()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-static {v0, p1}, Lng/a;->V(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {v0, p2}, Lng/a;->V(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2, p2}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->setCarouselCardFirstVisibleItemPosition(I)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "1"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, p2, v2}, Lcom/qzone/proxy/feedcomponent/model/gdt/reporter/GdtCarouselCardReporterForQzone;->reportForActionType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lng/a$b;->a:Lng/a;

    .line 94
    .line 95
    invoke-static {v2}, Lng/a;->M(Lng/a;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    iget-object v2, p0, Lng/a$b;->a:Lng/a;

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-static {v2, v3}, Lng/a;->S(Lng/a;Z)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "4"

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2, p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->setCarouselCardClickedOrManuallyScrolledItemPosition(I)V

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lng/a$b;->a:Lng/a;

    .line 119
    .line 120
    invoke-static {v2}, Lng/a;->i0(Lng/a;)Landroid/app/Activity;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 125
    .line 126
    iget-object v4, p0, Lng/a$b;->a:Lng/a;

    .line 127
    .line 128
    invoke-static {v4}, Lng/a;->L(Lng/a;)Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v0, v1, v3}, Lng/a;->W(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/ref/WeakReference;)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "3"

    .line 139
    .line 140
    .line 141
    :goto_0
    invoke-static {v0, p1, v2}, Lcom/qzone/proxy/feedcomponent/model/gdt/reporter/GdtCarouselCardReporterForQzone;->reportForActionType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v1, p2, p2}, Lih/b;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/tencent/gdtad/aditem/GdtAd;II)V

    .line 145
    .line 146
    .line 147
    :cond_3
    :goto_1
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
    const-string/jumbo v1, "PSLink-QZoneAdFeedCarouselCardPresenter"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Lcooperation/qzone/QZoneTopGestureLayout;->setBackEnabled(Z)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->ui(ZLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x3

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v0, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-ne p1, v3, :cond_2

    .line 31
    .line 32
    :cond_1
    invoke-static {v3}, Lcooperation/qzone/QZoneTopGestureLayout;->setBackEnabled(Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->ui(ZLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method
