.class La6/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qzoneplayer/video/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La6/b;->B()Lcom/tencent/mobileqq/qzoneplayer/video/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:La6/b;


# direct methods
.method constructor <init>(La6/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, La6/b$b;->d:La6/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p3, p0, La6/b$b;->d:La6/b;

    .line 2
    .line 3
    invoke-static {p3}, La6/b;->u(La6/b;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    if-eqz p3, :cond_3

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, La6/b$b;->d:La6/b;

    .line 13
    .line 14
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    invoke-virtual {p4}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->getCarouselCardFirstVisibleItemPosition()I

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    invoke-static {p1, p3, p4}, La6/b;->n(La6/b;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p3, p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->setCarouselCardClickedOrManuallyScrolledItemPosition(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, La6/b$b;->d:La6/b;

    .line 34
    .line 35
    invoke-virtual {p1}, La6/a;->e()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, La6/b$b;->d:La6/b;

    .line 39
    .line 40
    invoke-static {p1}, La6/b;->v(La6/b;)Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    sget-object p3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;->AUTO_VIDEO:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;

    .line 48
    .line 49
    if-eq p2, p3, :cond_2

    .line 50
    .line 51
    sget-object p3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;->VIDEO_COVER:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;

    .line 52
    .line 53
    if-ne p2, p3, :cond_3

    .line 54
    .line 55
    :cond_2
    iget-object p2, p0, La6/b$b;->d:La6/b;

    .line 56
    .line 57
    invoke-static {p2}, La6/b;->f(La6/b;)Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    sget-object p3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->GDT_CAROUSEL_CARD:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 62
    .line 63
    iget-object p4, p0, La6/b$b;->d:La6/b;

    .line 64
    .line 65
    invoke-static {p4}, La6/b;->w(La6/b;)I

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-interface {p1, p2, p3, p4, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_0
    return-void
.end method
