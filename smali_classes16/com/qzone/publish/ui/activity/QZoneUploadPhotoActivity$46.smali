.class Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$46;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->gp()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$46;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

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
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$46;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity;->N:Landroid/view/ViewGroup;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$46;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity;->N:Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    const/4 v3, 0x1

    .line 25
    aget v0, v0, v3

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$46;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 32
    .line 33
    invoke-static {v4}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Em(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/16 v5, 0x8

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    iget-object v4, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$46;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 42
    .line 43
    invoke-static {v4}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->nm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v6, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$46;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 48
    .line 49
    invoke-static {v6}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->om(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object v4, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$46;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 58
    .line 59
    invoke-static {v4}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->om(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Landroid/widget/RelativeLayout;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v6, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$46;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 64
    .line 65
    invoke-static {v6}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->nm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Landroid/widget/RelativeLayout;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :goto_1
    if-eqz v4, :cond_2

    .line 73
    .line 74
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move v5, v2

    .line 80
    :goto_2
    sub-int/2addr v3, v0

    .line 81
    sub-int/2addr v3, v5

    .line 82
    sub-int/2addr v3, v1

    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 90
    .line 91
    if-gez v3, :cond_3

    .line 92
    .line 93
    move v3, v2

    .line 94
    :cond_3
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 95
    .line 96
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$46;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->gm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lcom/qzone/util/am;->h(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    const/4 v0, 0x4

    .line 112
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_3
    return-void
.end method
