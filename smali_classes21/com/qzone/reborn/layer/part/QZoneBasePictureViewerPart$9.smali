.class Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->v9(ILjava/lang/String;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Handler;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;Landroid/os/Handler;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9;->this$0:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9;->d:Landroid/os/Handler;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9;->this$0:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 2
    .line 3
    iget v1, v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->e0:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_2

    .line 7
    .line 8
    iget-object v0, v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->P()[Lcooperation/qzone/model/PhotoInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9;->this$0:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 15
    .line 16
    iget v1, v1, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->U:I

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v3, 0x4

    .line 25
    iput v3, v1, Landroid/os/Message;->what:I

    .line 26
    .line 27
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9;->d:Landroid/os/Handler;

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9;->this$0:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 35
    .line 36
    iget v3, v1, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->U:I

    .line 37
    .line 38
    array-length v4, v0

    .line 39
    if-ge v3, v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHandler()Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v3, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9$1;

    .line 46
    .line 47
    invoke-direct {v3, p0, v0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9$1;-><init>(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9;[Lcooperation/qzone/model/PhotoInfo;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    if-eqz v0, :cond_5

    .line 54
    .line 55
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9;->this$0:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 56
    .line 57
    iget v3, v1, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->U:I

    .line 58
    .line 59
    array-length v4, v0

    .line 60
    sub-int/2addr v4, v2

    .line 61
    if-ne v3, v4, :cond_5

    .line 62
    .line 63
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9;->f:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9;->d:Landroid/os/Handler;

    .line 66
    .line 67
    invoke-static {v1, v0, v2, v3}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->b9(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;[Lcooperation/qzone/model/PhotoInfo;Ljava/lang/String;Landroid/os/Handler;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object v0, v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9;->this$0:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 78
    .line 79
    invoke-static {v1, v0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->j9(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;Lcooperation/qzone/model/PhotoInfo;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9;->this$0:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHandler()Landroid/os/Handler;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9$2;

    .line 92
    .line 93
    invoke-direct {v1, p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9$2;-><init>(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9;->this$0:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 101
    .line 102
    invoke-static {v1, v0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->h9(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;Lcooperation/qzone/model/PhotoInfo;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9;->this$0:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHandler()Landroid/os/Handler;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9$3;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9$3;-><init>(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_4
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9;->this$0:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9;->f:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v4, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9;->d:Landroid/os/Handler;

    .line 132
    .line 133
    invoke-static {v1, v2, v0, v3, v4}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->a9(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;Landroid/content/Context;Lcooperation/qzone/model/PhotoInfo;Ljava/lang/String;Landroid/os/Handler;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    :goto_0
    return-void
.end method
