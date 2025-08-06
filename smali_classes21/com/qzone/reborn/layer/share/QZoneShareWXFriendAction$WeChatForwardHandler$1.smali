.class Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler$1;->this$0:Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler$1;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/util/image/c;->i(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler$1;->this$0:Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler;->a(Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler;)Ljava/lang/ref/WeakReference;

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
    iget-object v3, p0, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler$1;->this$0:Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler;->a(Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler;)Ljava/lang/ref/WeakReference;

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
    check-cast v3, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction;

    .line 38
    .line 39
    iget-object v3, v3, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction;->l:Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;

    .line 40
    .line 41
    invoke-interface {v1, v3}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->addObserver(Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v1, p0, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler$1;->this$0:Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler;->a(Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler;)Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler$1;->this$0:Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler;->a(Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler;)Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction;->U()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    invoke-static {}, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction;->M()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler$1;->this$0:Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler;->a(Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler;)Ljava/lang/ref/WeakReference;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->m()Landroid/app/Activity;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p0, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler$1;->this$0:Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler;->a(Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler;)Ljava/lang/ref/WeakReference;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction;

    .line 107
    .line 108
    iget-object v1, v1, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler$1;->this$0:Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler;

    .line 111
    .line 112
    invoke-static {v2}, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler;->a(Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler;)Ljava/lang/ref/WeakReference;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction;

    .line 121
    .line 122
    iget-object v2, v2, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->e:Lcooperation/qzone/model/PhotoParam;

    .line 123
    .line 124
    iget-object v3, p0, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler$1;->d:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v3}, Lcom/qzone/util/image/c;->u(Ljava/lang/String;)Lcom/qzone/util/image/c$a;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v1, v2, v3}, Lcom/qzone/business/share/ShareUtils$d;->a(Lcooperation/qzone/model/PhotoInfo;Lcooperation/qzone/model/PhotoParam;Lcom/qzone/util/image/c$a;)Lcom/qzone/business/share/ShareUtils$d;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const/4 v2, 0x1

    .line 135
    const/16 v3, 0x9

    .line 136
    .line 137
    invoke-static {v0, v3, v1, v2}, Lcom/qzone/business/share/ShareUtils;->r(Landroid/app/Activity;ILcom/qzone/business/share/ShareUtils$g;I)Z

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object v3, p0, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler$1;->d:Ljava/lang/String;

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    invoke-interface {v1, v2, v3, v0, v4}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->shareImage(Landroid/content/Context;Ljava/lang/String;[BI)V

    .line 155
    .line 156
    .line 157
    :goto_0
    return-void
.end method
