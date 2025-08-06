.class Lcom/qzone/feed/panorama/PanoramaLayout$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/feed/panorama/PanoramaLayout;->onPanoramaLoad()V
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
    iput-object p1, p0, Lcom/qzone/feed/panorama/PanoramaLayout$4;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$4;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/qzone/feed/panorama/PanoramaLayout;->m(Lcom/qzone/feed/panorama/PanoramaLayout;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$4;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->g(Lcom/qzone/feed/panorama/PanoramaLayout;)Lcooperation/qzone/panorama/callback/OnPanoramaLoadingListener;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$4;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->g(Lcom/qzone/feed/panorama/PanoramaLayout;)Lcooperation/qzone/panorama/callback/OnPanoramaLoadingListener;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lcooperation/qzone/panorama/callback/OnPanoramaLoadingListener;->onPanoramaLoad()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$4;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->a(Lcom/qzone/feed/panorama/PanoramaLayout;)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$4;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->h(Lcom/qzone/feed/panorama/PanoramaLayout;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$4;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->a(Lcom/qzone/feed/panorama/PanoramaLayout;)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->isShowPanoramaBall()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$4;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 54
    .line 55
    const-class v2, Lcom/tencent/qzonehub/api/panorama/IPanoramaBallView;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/tencent/qzonehub/api/panorama/IPanoramaBallView;

    .line 62
    .line 63
    iget-object v4, p0, Lcom/qzone/feed/panorama/PanoramaLayout$4;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 64
    .line 65
    invoke-static {v4}, Lcom/qzone/feed/panorama/PanoramaLayout;->b(Lcom/qzone/feed/panorama/PanoramaLayout;)Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-interface {v3, v4}, Lcom/tencent/qzonehub/api/panorama/IPanoramaBallView;->getPanoramaBallView(Landroid/content/Context;)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v0, v3}, Lcom/qzone/feed/panorama/PanoramaLayout;->n(Lcom/qzone/feed/panorama/PanoramaLayout;Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaBallView;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/qzone/feed/panorama/PanoramaLayout$4;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/qzone/feed/panorama/PanoramaLayout;->h(Lcom/qzone/feed/panorama/PanoramaLayout;)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v3, p0, Lcom/qzone/feed/panorama/PanoramaLayout$4;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 89
    .line 90
    invoke-static {v3}, Lcom/qzone/feed/panorama/PanoramaLayout;->a(Lcom/qzone/feed/panorama/PanoramaLayout;)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getModeType()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-interface {v0, v2, v3}, Lcom/tencent/qzonehub/api/panorama/IPanoramaBallView;->setModeType(Landroid/view/View;I)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 102
    .line 103
    sget v2, Lcom/tencent/qzonehub/api/panorama/IPanoramaBallView;->WIDTH:I

    .line 104
    .line 105
    sget v3, Lcom/tencent/qzonehub/api/panorama/IPanoramaBallView;->HEIGHT:I

    .line 106
    .line 107
    invoke-direct {v0, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 108
    .line 109
    .line 110
    const/high16 v2, 0x41200000    # 10.0f

    .line 111
    .line 112
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 117
    .line 118
    const/16 v2, 0x15

    .line 119
    .line 120
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 121
    .line 122
    iget-object v2, p0, Lcom/qzone/feed/panorama/PanoramaLayout$4;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 123
    .line 124
    invoke-static {v2}, Lcom/qzone/feed/panorama/PanoramaLayout;->h(Lcom/qzone/feed/panorama/PanoramaLayout;)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$4;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->h(Lcom/qzone/feed/panorama/PanoramaLayout;)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v2, p0, Lcom/qzone/feed/panorama/PanoramaLayout$4;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 138
    .line 139
    invoke-static {v2}, Lcom/qzone/feed/panorama/PanoramaLayout;->d(Lcom/qzone/feed/panorama/PanoramaLayout;)Landroid/view/View$OnClickListener;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$4;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lcom/qzone/feed/panorama/PanoramaLayout;->y(I)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$4;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->s(Lcom/qzone/feed/panorama/PanoramaLayout;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method
