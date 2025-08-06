.class Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$u;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->jp()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/widget/ActionSheet;

.field final synthetic e:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$u;->e:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$u;->d:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 5

    .line 1
    const/16 v0, 0x25a

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-nez p2, :cond_3

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const/16 v4, 0x40

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "[Actvity]"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v4, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$u;->e:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 21
    .line 22
    iget-object v4, v4, Lcom/qzone/common/activities/base/BaseFragment;->simpleClassname:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const-string/jumbo v4, "   view id:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_0
    const-string/jumbo p1, " which:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcooperation/qzone/RDMEtraMsgCollector;->getInstance()Lcooperation/qzone/RDMEtraMsgCollector;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1, p2}, Lcooperation/qzone/RDMEtraMsgCollector;->addUserAction(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$u;->e:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 69
    .line 70
    const-string/jumbo p2, "key_upload_photo_albun_cover"

    .line 71
    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    iget-object p1, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mCover:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$u;->e:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 86
    .line 87
    iget-object p1, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mCover:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-static {p2, p1, v3, v4}, Ln5/b;->x0(Ljava/lang/String;Ljava/lang/String;J)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$u;->e:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->W2:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_2

    .line 110
    .line 111
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$u;->e:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->W2:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    invoke-static {p2, p1, v3, v4}, Ln5/b;->x0(Ljava/lang/String;Ljava/lang/String;J)V

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$u;->e:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Gh()V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$u;->e:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Km(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v2, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$u;->e:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->finish()V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$u;->e:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 145
    .line 146
    const/4 p2, 0x0

    .line 147
    invoke-static {p1, p2}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->wm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    if-ne p2, v1, :cond_4

    .line 152
    .line 153
    invoke-static {v0, v2, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 154
    .line 155
    .line 156
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$u;->d:Lcom/tencent/widget/ActionSheet;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->superDismiss()V

    .line 159
    .line 160
    .line 161
    return-void
.end method
