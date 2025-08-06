.class Lcom/qzone/feed/panorama/PanoramaLayout$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/feed/panorama/PanoramaLayout;->N()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/feed/panorama/PanoramaLayout;


# direct methods
.method constructor <init>(Lcom/qzone/feed/panorama/PanoramaLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/panorama/PanoramaLayout$3;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$3;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->a(Lcom/qzone/feed/panorama/PanoramaLayout;)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$3;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->i(Lcom/qzone/feed/panorama/PanoramaLayout;)Landroid/widget/LinearLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$3;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 18
    .line 19
    const-class v1, Lcom/tencent/qzonehub/api/panorama/IPanoramaGuideAnimate;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/qzonehub/api/panorama/IPanoramaGuideAnimate;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/qzone/feed/panorama/PanoramaLayout$3;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/qzone/feed/panorama/PanoramaLayout;->b(Lcom/qzone/feed/panorama/PanoramaLayout;)Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v2, v3}, Lcom/tencent/qzonehub/api/panorama/IPanoramaGuideAnimate;->getPanoramaGuideAnimate(Landroid/content/Context;)Landroid/widget/LinearLayout;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0, v2}, Lcom/qzone/feed/panorama/PanoramaLayout;->o(Lcom/qzone/feed/panorama/PanoramaLayout;Landroid/widget/LinearLayout;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaGuideAnimate;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/qzone/feed/panorama/PanoramaLayout$3;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/qzone/feed/panorama/PanoramaLayout;->i(Lcom/qzone/feed/panorama/PanoramaLayout;)Landroid/widget/LinearLayout;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, p0, Lcom/qzone/feed/panorama/PanoramaLayout$3;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/qzone/feed/panorama/PanoramaLayout;->a(Lcom/qzone/feed/panorama/PanoramaLayout;)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getPanoramaType()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-interface {v0, v2, v3}, Lcom/tencent/qzonehub/api/panorama/IPanoramaGuideAnimate;->addView(Landroid/widget/LinearLayout;I)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 66
    .line 67
    const/4 v2, -0x1

    .line 68
    const/4 v3, -0x2

    .line 69
    invoke-direct {v0, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/qzone/feed/panorama/PanoramaLayout$3;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 73
    .line 74
    invoke-static {v2}, Lcom/qzone/feed/panorama/PanoramaLayout;->a(Lcom/qzone/feed/panorama/PanoramaLayout;)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getPanoramaType()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/4 v3, 0x1

    .line 83
    if-ne v2, v3, :cond_0

    .line 84
    .line 85
    const/16 v2, 0x11

    .line 86
    .line 87
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 88
    .line 89
    iget-object v2, p0, Lcom/qzone/feed/panorama/PanoramaLayout$3;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 90
    .line 91
    invoke-static {v2}, Lcom/qzone/feed/panorama/PanoramaLayout;->b(Lcom/qzone/feed/panorama/PanoramaLayout;)Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    const/16 v2, 0x51

    .line 103
    .line 104
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 105
    .line 106
    const/high16 v2, 0x41700000    # 15.0f

    .line 107
    .line 108
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 113
    .line 114
    :goto_0
    iget-object v2, p0, Lcom/qzone/feed/panorama/PanoramaLayout$3;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 115
    .line 116
    invoke-static {v2}, Lcom/qzone/feed/panorama/PanoramaLayout;->i(Lcom/qzone/feed/panorama/PanoramaLayout;)Landroid/widget/LinearLayout;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaGuideAnimate;

    .line 128
    .line 129
    iget-object v1, p0, Lcom/qzone/feed/panorama/PanoramaLayout$3;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 130
    .line 131
    invoke-static {v1}, Lcom/qzone/feed/panorama/PanoramaLayout;->i(Lcom/qzone/feed/panorama/PanoramaLayout;)Landroid/widget/LinearLayout;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v2, Lcom/qzone/feed/panorama/PanoramaLayout$3$1;

    .line 136
    .line 137
    invoke-direct {v2, p0}, Lcom/qzone/feed/panorama/PanoramaLayout$3$1;-><init>(Lcom/qzone/feed/panorama/PanoramaLayout$3;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v1, v2}, Lcom/tencent/qzonehub/api/panorama/IPanoramaGuideAnimate;->setOnAnimateListener(Landroid/widget/LinearLayout;Lcom/tencent/qzonehub/api/panorama/OnAnimateListener;)V

    .line 141
    .line 142
    .line 143
    :cond_1
    return-void
.end method
