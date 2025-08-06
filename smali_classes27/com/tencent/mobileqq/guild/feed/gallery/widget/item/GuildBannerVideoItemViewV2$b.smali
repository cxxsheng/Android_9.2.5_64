.class Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private d:F

.field private e:F

.field private f:Z

.field final synthetic h:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2$b;->h:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2$b;->f:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2$b;->h:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;->v0(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;)Landroid/widget/FrameLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    if-eq p1, v0, :cond_3

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-eq p1, v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    if-eq p1, v2, :cond_3

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2$b;->d:F

    .line 32
    .line 33
    sub-float/2addr p1, v1

    .line 34
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2$b;->e:F

    .line 39
    .line 40
    sub-float/2addr v1, v2

    .line 41
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    cmpl-float p1, p1, v1

    .line 50
    .line 51
    if-lez p1, :cond_2

    .line 52
    .line 53
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2$b;->f:Z

    .line 54
    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2$b;->h:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;

    .line 58
    .line 59
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;->G0(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;Z)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2$b;->f:Z

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2$b;->h:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;->u0(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;)Landroid/widget/SeekBar;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return v0

    .line 75
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2$b;->f:Z

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2$b;->h:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;

    .line 80
    .line 81
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;->G0(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;Z)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2$b;->h:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;->u0(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;)Landroid/widget/SeekBar;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2$b;->d:F

    .line 99
    .line 100
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2$b;->e:F

    .line 105
    .line 106
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2$b;->f:Z

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2$b;->h:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;->u0(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;)Landroid/widget/SeekBar;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2$b;->h:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;->getTag()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, "[onTouch:seekbar] event="

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    :goto_0
    return v0
.end method
