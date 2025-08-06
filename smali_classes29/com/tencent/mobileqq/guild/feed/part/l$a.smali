.class Lcom/tencent/mobileqq/guild/feed/part/l$a;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/part/l;->m9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/mobileqq/guild/feed/part/l;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/part/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/l$a;->b:Lcom/tencent/mobileqq/guild/feed/part/l;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic o0(Lcom/tencent/mobileqq/guild/feed/part/l$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/l$a;->p0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic p0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/l$a;->b:Lcom/tencent/mobileqq/guild/feed/part/l;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/part/l;->d9(Lcom/tencent/mobileqq/guild/feed/part/l;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onPageSelected position="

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "TM-GuildFeedGalleryAnimPart"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/l$a;->b:Lcom/tencent/mobileqq/guild/feed/part/l;

    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/part/l;->a9(Lcom/tencent/mobileqq/guild/feed/part/l;I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/l$a;->b:Lcom/tencent/mobileqq/guild/feed/part/l;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/part/l;->X8(Lcom/tencent/mobileqq/guild/feed/part/l;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/l$a;->b:Lcom/tencent/mobileqq/guild/feed/part/l;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/part/l;->X8(Lcom/tencent/mobileqq/guild/feed/part/l;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getRichMediaDataList()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-le v0, v2, :cond_0

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryFirstPagerEvent;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/part/l$a;->b:Lcom/tencent/mobileqq/guild/feed/part/l;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/part/l;->X8(Lcom/tencent/mobileqq/guild/feed/part/l;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getFeedId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-direct {v1, v2, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryFirstPagerEvent;-><init>(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/l$a;->b:Lcom/tencent/mobileqq/guild/feed/part/l;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/part/l;->V8(Lcom/tencent/mobileqq/guild/feed/part/l;)Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/part/k;

    .line 88
    .line 89
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/k;-><init>(Lcom/tencent/mobileqq/guild/feed/part/l$a;I)V

    .line 90
    .line 91
    .line 92
    const-wide/16 v2, 0x50

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 95
    .line 96
    .line 97
    :cond_0
    return-void
.end method
