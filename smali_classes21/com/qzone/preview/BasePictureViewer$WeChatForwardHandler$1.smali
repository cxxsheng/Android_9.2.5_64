.class Lcom/qzone/preview/BasePictureViewer$WeChatForwardHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/BasePictureViewer$WeChatForwardHandler;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/qzone/preview/BasePictureViewer$WeChatForwardHandler;


# direct methods
.method constructor <init>(Lcom/qzone/preview/BasePictureViewer$WeChatForwardHandler;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/BasePictureViewer$WeChatForwardHandler$1;->this$0:Lcom/qzone/preview/BasePictureViewer$WeChatForwardHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/preview/BasePictureViewer$WeChatForwardHandler$1;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer$WeChatForwardHandler$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/util/image/c;->i(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer$WeChatForwardHandler$1;->this$0:Lcom/qzone/preview/BasePictureViewer$WeChatForwardHandler;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/qzone/preview/BasePictureViewer$WeChatForwardHandler;->a(Lcom/qzone/preview/BasePictureViewer$WeChatForwardHandler;)Ljava/lang/ref/WeakReference;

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
    iget-object v3, p0, Lcom/qzone/preview/BasePictureViewer$WeChatForwardHandler$1;->this$0:Lcom/qzone/preview/BasePictureViewer$WeChatForwardHandler;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/qzone/preview/BasePictureViewer$WeChatForwardHandler;->a(Lcom/qzone/preview/BasePictureViewer$WeChatForwardHandler;)Ljava/lang/ref/WeakReference;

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
    check-cast v3, Lcom/qzone/preview/BasePictureViewer;

    .line 38
    .line 39
    iget-object v3, v3, Lcom/qzone/preview/BasePictureViewer;->S0:Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;

    .line 40
    .line 41
    invoke-interface {v1, v3}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->addObserver(Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {}, Lcom/qzone/preview/BasePictureViewer;->v3()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer$WeChatForwardHandler$1;->this$0:Lcom/qzone/preview/BasePictureViewer$WeChatForwardHandler;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/qzone/preview/BasePictureViewer$WeChatForwardHandler;->a(Lcom/qzone/preview/BasePictureViewer$WeChatForwardHandler;)Ljava/lang/ref/WeakReference;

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
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer$WeChatForwardHandler$1;->this$0:Lcom/qzone/preview/BasePictureViewer$WeChatForwardHandler;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/qzone/preview/BasePictureViewer$WeChatForwardHandler;->a(Lcom/qzone/preview/BasePictureViewer$WeChatForwardHandler;)Ljava/lang/ref/WeakReference;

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
    check-cast v1, Lcom/qzone/preview/BasePictureViewer;

    .line 73
    .line 74
    iget v1, v1, Lcom/qzone/preview/BasePictureViewer;->I0:I

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    if-eq v1, v3, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer$WeChatForwardHandler$1;->this$0:Lcom/qzone/preview/BasePictureViewer$WeChatForwardHandler;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/qzone/preview/BasePictureViewer$WeChatForwardHandler;->a(Lcom/qzone/preview/BasePictureViewer$WeChatForwardHandler;)Ljava/lang/ref/WeakReference;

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
    check-cast v0, Landroid/app/Activity;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer$WeChatForwardHandler$1;->this$0:Lcom/qzone/preview/BasePictureViewer$WeChatForwardHandler;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/qzone/preview/BasePictureViewer$WeChatForwardHandler;->a(Lcom/qzone/preview/BasePictureViewer$WeChatForwardHandler;)Ljava/lang/ref/WeakReference;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/qzone/preview/BasePictureViewer;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v2, p0, Lcom/qzone/preview/BasePictureViewer$WeChatForwardHandler$1;->this$0:Lcom/qzone/preview/BasePictureViewer$WeChatForwardHandler;

    .line 110
    .line 111
    invoke-static {v2}, Lcom/qzone/preview/BasePictureViewer$WeChatForwardHandler;->a(Lcom/qzone/preview/BasePictureViewer$WeChatForwardHandler;)Ljava/lang/ref/WeakReference;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lcom/qzone/preview/BasePictureViewer;

    .line 120
    .line 121
    iget-object v2, v2, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/qzone/preview/business/BasePicureViewController;->G()Lcooperation/qzone/model/PhotoParam;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-object v4, p0, Lcom/qzone/preview/BasePictureViewer$WeChatForwardHandler$1;->d:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v4}, Lcom/qzone/util/image/c;->u(Ljava/lang/String;)Lcom/qzone/util/image/c$a;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v1, v2, v4}, Lcom/qzone/business/share/ShareUtils$d;->a(Lcooperation/qzone/model/PhotoInfo;Lcooperation/qzone/model/PhotoParam;Lcom/qzone/util/image/c$a;)Lcom/qzone/business/share/ShareUtils$d;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const/16 v2, 0x9

    .line 138
    .line 139
    invoke-static {v0, v2, v1, v3}, Lcom/qzone/business/share/ShareUtils;->r(Landroid/app/Activity;ILcom/qzone/business/share/ShareUtils$g;I)Z

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iget-object v3, p0, Lcom/qzone/preview/BasePictureViewer$WeChatForwardHandler$1;->d:Ljava/lang/String;

    .line 154
    .line 155
    const/4 v4, 0x0

    .line 156
    invoke-interface {v1, v2, v3, v0, v4}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->shareImage(Landroid/content/Context;Ljava/lang/String;[BI)V

    .line 157
    .line 158
    .line 159
    :goto_0
    return-void
.end method
