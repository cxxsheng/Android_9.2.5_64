.class Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$10$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ln4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$10;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$10;


# direct methods
.method constructor <init>(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$10$a;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$10;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$10$a;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$10;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$10;->this$0:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Ni()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "key_cover_selected_img_path"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "downloadPhoto onDownloadSucceed  | url = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, " | path = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    const-string/jumbo p1, ""

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v1, "QZonePersonalAlbumSelectActivity"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    if-eqz p2, :cond_1

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_1

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Ljava/lang/String;

    .line 88
    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "downloadPhoto onDownloadSucceed | imagePath.exists"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    new-instance v4, Ljava/io/File;

    .line 101
    .line 102
    invoke-direct {v4, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$10$a;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$10;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$10;->this$0:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 123
    .line 124
    const p2, 0x7f126bd7

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    const/4 v1, 0x5

    .line 132
    invoke-virtual {p1, p2, v1}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$10$a;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$10;

    .line 136
    .line 137
    iget-object p1, p1, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$10;->this$0:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 138
    .line 139
    const/4 p2, -0x1

    .line 140
    invoke-virtual {p1, p2, v0}, Lcom/qzone/common/activities/base/BaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$10$a;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$10;

    .line 144
    .line 145
    iget-object p1, p1, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$10;->this$0:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$10$a;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$10;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$10;->this$0:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 4
    .line 5
    const v1, 0x7f126bd6

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/qzone/common/activities/base/BaseFragment;->toast(II)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$10$a;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$10;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$10;->this$0:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Ni()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "downloadPics onDownloadFailed , url = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "QZonePersonalAlbumSelectActivity"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
