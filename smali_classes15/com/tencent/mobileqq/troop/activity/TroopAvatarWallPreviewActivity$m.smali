.class Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->deleteExtendFriendPhotoWall(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$m;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$m;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->V2(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$m;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 23
    .line 24
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mSeqNumList:Ljava/util/List;

    .line 25
    .line 26
    iget p2, p2, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 27
    .line 28
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$m;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 38
    .line 39
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mSeqNumList:Ljava/util/List;

    .line 40
    .line 41
    iget p1, p1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 42
    .line 43
    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$m;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 47
    .line 48
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mSeqNumList:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iput p2, p1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mSeqListLength:I

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$m;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance p2, Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$m;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->V2(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v1, "extend_friend_delete_path_list"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$m;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 83
    .line 84
    const/4 v0, -0x1

    .line 85
    invoke-virtual {p2, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$m;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mAdapter:Lcom/tencent/mobileqq/troop/widget/g;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/widget/g;->getCount()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_1

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$m;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->finish()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$m;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 105
    .line 106
    iget p2, p1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 107
    .line 108
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mAdapter:Lcom/tencent/mobileqq/troop/widget/g;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/widget/g;->getCount()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-lt p2, p1, :cond_2

    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$m;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 117
    .line 118
    iget p2, p1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 119
    .line 120
    add-int/lit8 p2, p2, -0x1

    .line 121
    .line 122
    iput p2, p1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 123
    .line 124
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$m;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 125
    .line 126
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mAdapter:Lcom/tencent/mobileqq/troop/widget/g;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 129
    .line 130
    .line 131
    return-void
.end method
