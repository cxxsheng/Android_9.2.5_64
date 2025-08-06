.class Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$WeChatForwardHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$WeChatForwardHandler;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$WeChatForwardHandler;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$WeChatForwardHandler;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$WeChatForwardHandler$1;->this$0:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$WeChatForwardHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$WeChatForwardHandler$1;->d:Ljava/lang/String;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$WeChatForwardHandler$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/util/image/c;->i(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$WeChatForwardHandler$1;->this$0:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$WeChatForwardHandler;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$WeChatForwardHandler;->a(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$WeChatForwardHandler;)Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-class v2, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$WeChatForwardHandler$1;->this$0:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$WeChatForwardHandler;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$WeChatForwardHandler;->a(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$WeChatForwardHandler;)Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 38
    .line 39
    iget-object v3, v3, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->o0:Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;

    .line 40
    .line 41
    invoke-interface {v1, v3}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->addObserver(Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->m9()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$WeChatForwardHandler$1;->this$0:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$WeChatForwardHandler;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$WeChatForwardHandler;->a(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$WeChatForwardHandler;)Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$WeChatForwardHandler$1;->this$0:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$WeChatForwardHandler;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$WeChatForwardHandler;->a(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$WeChatForwardHandler;)Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 73
    .line 74
    iget v1, v1, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->e0:I

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    if-eq v1, v3, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$WeChatForwardHandler$1;->this$0:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$WeChatForwardHandler;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$WeChatForwardHandler;->a(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$WeChatForwardHandler;)Ljava/lang/ref/WeakReference;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$WeChatForwardHandler$1;->this$0:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$WeChatForwardHandler;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$WeChatForwardHandler;->a(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$WeChatForwardHandler;)Ljava/lang/ref/WeakReference;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 106
    .line 107
    iget-object v1, v1, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$WeChatForwardHandler$1;->this$0:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$WeChatForwardHandler;

    .line 114
    .line 115
    invoke-static {v2}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$WeChatForwardHandler;->a(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$WeChatForwardHandler;)Ljava/lang/ref/WeakReference;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 124
    .line 125
    iget-object v2, v2, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/qzone/preview/business/BasePicureViewController;->G()Lcooperation/qzone/model/PhotoParam;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget-object v4, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$WeChatForwardHandler$1;->d:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v4}, Lcom/qzone/util/image/c;->u(Ljava/lang/String;)Lcom/qzone/util/image/c$a;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v1, v2, v4}, Lcom/qzone/business/share/ShareUtils$d;->a(Lcooperation/qzone/model/PhotoInfo;Lcooperation/qzone/model/PhotoParam;Lcom/qzone/util/image/c$a;)Lcom/qzone/business/share/ShareUtils$d;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const/16 v2, 0x9

    .line 142
    .line 143
    invoke-static {v0, v2, v1, v3}, Lcom/qzone/business/share/ShareUtils;->r(Landroid/app/Activity;ILcom/qzone/business/share/ShareUtils$g;I)Z

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$WeChatForwardHandler$1;->d:Ljava/lang/String;

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    invoke-interface {v1, v2, v3, v0, v4}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->shareImage(Landroid/content/Context;Ljava/lang/String;[BI)V

    .line 161
    .line 162
    .line 163
    :goto_0
    return-void
.end method
