.class public final Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$createBaseOnPageChangeCallback$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->createBaseOnPageChangeCallback()Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J \u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0005H\u0016J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/richframework/gallery/widget/RFWGalleryViewPager$createBaseOnPageChangeCallback$1",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "onPageScrollStateChanged",
        "",
        "state",
        "",
        "onPageScrolled",
        "position",
        "positionOffset",
        "",
        "positionOffsetPixels",
        "onPageSelected",
        "function-gallery_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$createBaseOnPageChangeCallback$1;->this$0:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$createBaseOnPageChangeCallback$1;->this$0:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->access$getMExternalPageChangeCallbacks$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrollStateChanged(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz p1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$createBaseOnPageChangeCallback$1;->this$0:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->access$getMAdapter$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;)Lcom/tencent/richframework/gallery/adapter/RFWBaseLayerAdapter;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$createBaseOnPageChangeCallback$1;->this$0:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->access$getMAdapter$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;)Lcom/tencent/richframework/gallery/adapter/RFWBaseLayerAdapter;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/adapter/RFWBaseLayerAdapter;->isCanLoop()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget-object p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$createBaseOnPageChangeCallback$1;->this$0:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$createBaseOnPageChangeCallback$1;->this$0:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->access$getTotalSize$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v1, 0x1

    .line 71
    sub-int/2addr v0, v1

    .line 72
    const-string/jumbo v2, "RFWGalleryViewPager"

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    if-ne p1, v0, :cond_3

    .line 77
    .line 78
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 79
    .line 80
    new-array v0, v1, [Ljava/lang/Object;

    .line 81
    .line 82
    const-string/jumbo v4, "[onPageScrollStateChanged] -> reset to starPos"

    .line 83
    .line 84
    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    invoke-static {v2, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$createBaseOnPageChangeCallback$1;->this$0:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    iget-object p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$createBaseOnPageChangeCallback$1;->this$0:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_4

    .line 111
    .line 112
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 113
    .line 114
    new-array v0, v1, [Ljava/lang/Object;

    .line 115
    .line 116
    const-string/jumbo v1, "[onPageScrollStateChanged] -> reset to endPos"

    .line 117
    .line 118
    .line 119
    aput-object v1, v0, v3

    .line 120
    .line 121
    invoke-static {v2, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$createBaseOnPageChangeCallback$1;->this$0:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$createBaseOnPageChangeCallback$1;->this$0:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->access$getTotalSize$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    add-int/lit8 v0, v0, -0x2

    .line 137
    .line 138
    invoke-virtual {p1, v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$createBaseOnPageChangeCallback$1;->this$0:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->access$getRealPosition(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$createBaseOnPageChangeCallback$1;->this$0:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->access$getMExternalPageChangeCallbacks$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 28
    .line 29
    invoke-virtual {v1, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrolled(IFI)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$createBaseOnPageChangeCallback$1;->this$0:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->access$getMCurrentPos$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$createBaseOnPageChangeCallback$1;->this$0:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->access$isCanLoop$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$createBaseOnPageChangeCallback$1;->this$0:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$createBaseOnPageChangeCallback$1$onPageSelected$1;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$createBaseOnPageChangeCallback$1$onPageSelected$1;-><init>(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$createBaseOnPageChangeCallback$1;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$createBaseOnPageChangeCallback$1;->this$0:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 34
    .line 35
    invoke-static {v0, p1}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->access$getRealPosition(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {v0, p1}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->access$setMCurrentPos$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$createBaseOnPageChangeCallback$1;->this$0:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->access$getMExternalPageChangeCallbacks$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$createBaseOnPageChangeCallback$1;->this$0:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->access$getMCurrentPos$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$createBaseOnPageChangeCallback$1;->this$0:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->access$getMAdapter$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;)Lcom/tencent/richframework/gallery/adapter/RFWBaseLayerAdapter;

    .line 77
    .line 78
    .line 79
    return-void
.end method
