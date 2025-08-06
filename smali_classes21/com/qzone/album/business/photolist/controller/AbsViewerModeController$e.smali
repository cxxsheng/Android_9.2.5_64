.class Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$e;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->V5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$e;->a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    const-string/jumbo p1, "[PhotoAlbum] BasePhotoModelController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "status"

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "action_h5pay_callback"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const-string/jumbo v1, "h5pay_callback_json"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/4 v1, 0x2

    .line 30
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const-string/jumbo v3, "success"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const-string/jumbo v0, "vipType"

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v2, 0x4

    .line 63
    new-array v2, v2, [Ljava/lang/Object;

    .line 64
    .line 65
    const-string/jumbo v3, "vipType: "

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    aput-object v3, v2, v4

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    aput-object v0, v2, v3

    .line 73
    .line 74
    const-string/jumbo v0, " json:"

    .line 75
    .line 76
    .line 77
    aput-object v0, v2, v1

    .line 78
    .line 79
    const/4 v0, 0x3

    .line 80
    aput-object p2, v2, v0

    .line 81
    .line 82
    invoke-static {p1, v1, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$e;->a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 86
    .line 87
    iget-object p2, p2, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->X2:Lcom/qzone/album/ui/widget/AlbumDialog;

    .line 88
    .line 89
    if-eqz p2, :cond_0

    .line 90
    .line 91
    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_0

    .line 96
    .line 97
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$e;->a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 98
    .line 99
    iget-object p2, p2, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->X2:Lcom/qzone/album/ui/widget/AlbumDialog;

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/qzone/album/ui/widget/AlbumDialog;->dismiss()V

    .line 102
    .line 103
    .line 104
    :cond_0
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$e;->a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 105
    .line 106
    iget-object v0, p2, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->V2:Ljava/util/ArrayList;

    .line 107
    .line 108
    iget-object v2, p2, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->W2:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-static {p2, v0, v2, v4}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->Y4(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$e;->a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 114
    .line 115
    iput-boolean v4, p2, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->Y2:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catch_0
    move-exception p2

    .line 119
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    const-string/jumbo v0, "handleJsRequest: "

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v1, v0, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    :goto_0
    return-void
.end method
