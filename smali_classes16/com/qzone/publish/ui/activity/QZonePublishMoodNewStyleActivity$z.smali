.class Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$z;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Ro()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$z;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$z;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 4
    .line 5
    invoke-virtual {p1, p3}, Lw8/a;->d0(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p4, 0x0

    .line 10
    const-string/jumbo p5, "dt_clck"

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$z;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lw8/a;->H(Landroid/view/View;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$z;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p3, "qzone_shuoshuo_album_open_media"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p3}, Lcooperation/qzone/util/QZonePermission;->requestStoragePermission(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$z;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->zn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "em_qz_add_video_pictures"

    .line 47
    .line 48
    .line 49
    invoke-static {p5, p2, p1, p4}, Ldo/c;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$z;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v0, 0x1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    const-string/jumbo v1, "key_photo_oprate_type"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move p1, v0

    .line 71
    :goto_0
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$z;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/PhotoActivity;->getShowType()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-ne v0, v1, :cond_3

    .line 78
    .line 79
    const/4 p1, 0x4

    .line 80
    :cond_3
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$z;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->dn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)Ldm/b;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ldm/b;->C1()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$z;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->dn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)Ldm/b;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ldm/b;->D1()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    :cond_4
    const/4 p1, 0x0

    .line 105
    :cond_5
    move v4, p1

    .line 106
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$z;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 107
    .line 108
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$z;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Kn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    move v2, p3

    .line 121
    invoke-static/range {v0 .. v5}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Vn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Lcom/qzone/widget/ExtendGridView;ILjava/util/List;IZ)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo p1, "em_qz_picture"

    .line 125
    .line 126
    .line 127
    invoke-static {p5, p2, p1, p4}, Ldo/c;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    return-void
.end method
