.class Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$19;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Dn(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$19;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$19;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$19;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$19;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$19;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 25
    .line 26
    instance-of v2, v1, Lcom/qzone/publish/ui/state/h;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    check-cast v1, Lcom/qzone/publish/ui/state/h;

    .line 31
    .line 32
    iget v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$19;->d:I

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/qzone/publish/ui/state/h;->D(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$19;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 38
    .line 39
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->g()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->Bh(Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    instance-of v2, v1, Lcom/qzone/album/qun/ui/ReshipPhotoStateQun;

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    instance-of v2, v1, Lcom/qzone/album/qun/ui/ReshipPhotoStateQun4PhotoList;

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    instance-of v2, v1, Lcom/qzone/album/qun/ui/a;

    .line 58
    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    instance-of v2, v1, Lcom/qzone/album/qun/ui/b;

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    instance-of v2, v1, Lcom/qzone/publish/ui/state/j;

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->g()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->Bh(Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :goto_0
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->z0:Ljava/util/ArrayList;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$19;->d:I

    .line 87
    .line 88
    if-le v0, v1, :cond_4

    .line 89
    .line 90
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$19;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->z0:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_4
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$19;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 98
    .line 99
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->g()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->Bh(Z)V

    .line 106
    .line 107
    .line 108
    :goto_1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$19;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Fh()V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$19;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->tp()V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$19;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->gp()V

    .line 121
    .line 122
    .line 123
    :cond_5
    :goto_2
    return-void
.end method
