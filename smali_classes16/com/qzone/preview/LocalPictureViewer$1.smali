.class Lcom/qzone/preview/LocalPictureViewer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/LocalPictureViewer;->y5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/preview/LocalPictureViewer;


# direct methods
.method constructor <init>(Lcom/qzone/preview/LocalPictureViewer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/LocalPictureViewer$1;->this$0:Lcom/qzone/preview/LocalPictureViewer;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer$1;->this$0:Lcom/qzone/preview/LocalPictureViewer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseActivity;->getOutActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/qzone/preview/LocalPictureViewer$1;->this$0:Lcom/qzone/preview/LocalPictureViewer;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/BaseActivity;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lcooperation/qzone/util/SystemUtil;->getNotchHeight(Landroid/content/Context;Landroid/app/Activity;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/qzone/preview/LocalPictureViewer$1;->this$0:Lcom/qzone/preview/LocalPictureViewer;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/qzone/preview/LocalPictureViewer;->i5(Lcom/qzone/preview/LocalPictureViewer;)Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/qzone/preview/LocalPictureViewer$1;->this$0:Lcom/qzone/preview/LocalPictureViewer;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/qzone/preview/LocalPictureViewer;->i5(Lcom/qzone/preview/LocalPictureViewer;)Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 38
    .line 39
    add-int/2addr v2, v0

    .line 40
    const/high16 v3, 0x41200000    # 10.0f

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    add-int/2addr v2, v3

    .line 47
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 48
    .line 49
    iget-object v1, p0, Lcom/qzone/preview/LocalPictureViewer$1;->this$0:Lcom/qzone/preview/LocalPictureViewer;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/qzone/preview/LocalPictureViewer;->j5(Lcom/qzone/preview/LocalPictureViewer;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/qzone/preview/LocalPictureViewer$1;->this$0:Lcom/qzone/preview/LocalPictureViewer;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/qzone/preview/LocalPictureViewer;->i5(Lcom/qzone/preview/LocalPictureViewer;)Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, p0, Lcom/qzone/preview/LocalPictureViewer$1;->this$0:Lcom/qzone/preview/LocalPictureViewer;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/qzone/preview/LocalPictureViewer;->i5(Lcom/qzone/preview/LocalPictureViewer;)Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iget-object v3, p0, Lcom/qzone/preview/LocalPictureViewer$1;->this$0:Lcom/qzone/preview/LocalPictureViewer;

    .line 71
    .line 72
    invoke-static {v3}, Lcom/qzone/preview/LocalPictureViewer;->i5(Lcom/qzone/preview/LocalPictureViewer;)Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    add-int/2addr v3, v0

    .line 81
    iget-object v4, p0, Lcom/qzone/preview/LocalPictureViewer$1;->this$0:Lcom/qzone/preview/LocalPictureViewer;

    .line 82
    .line 83
    invoke-static {v4}, Lcom/qzone/preview/LocalPictureViewer;->i5(Lcom/qzone/preview/LocalPictureViewer;)Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    iget-object v5, p0, Lcom/qzone/preview/LocalPictureViewer$1;->this$0:Lcom/qzone/preview/LocalPictureViewer;

    .line 92
    .line 93
    invoke-static {v5}, Lcom/qzone/preview/LocalPictureViewer;->i5(Lcom/qzone/preview/LocalPictureViewer;)Landroid/widget/RelativeLayout;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 102
    .line 103
    .line 104
    const/4 v1, 0x2

    .line 105
    new-array v2, v1, [Ljava/lang/Object;

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    const-string/jumbo v4, "notchHeight = "

    .line 109
    .line 110
    .line 111
    aput-object v4, v2, v3

    .line 112
    .line 113
    const/4 v3, 0x1

    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    aput-object v0, v2, v3

    .line 119
    .line 120
    const-string/jumbo v0, "[PhotoAlbum]LocalPictureViewer"

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v1, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method
