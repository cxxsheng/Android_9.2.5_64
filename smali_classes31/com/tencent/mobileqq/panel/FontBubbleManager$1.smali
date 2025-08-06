.class Lcom/tencent/mobileqq/panel/FontBubbleManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/panel/FontBubbleManager;->w(Lcom/tencent/mobileqq/panel/FontBubble;Lcom/tencent/aio/api/runtime/a;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/panel/FontBubble;

.field final synthetic this$0:Lcom/tencent/mobileqq/panel/FontBubbleManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/panel/FontBubbleManager;Lcom/tencent/mobileqq/panel/FontBubble;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager$1;->this$0:Lcom/tencent/mobileqq/panel/FontBubbleManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager$1;->d:Lcom/tencent/mobileqq/panel/FontBubble;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/panel/FontBubbleManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/FontBubbleManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager$1;->this$0:Lcom/tencent/mobileqq/panel/FontBubbleManager;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/panel/FontBubbleManager;->a(Lcom/tencent/mobileqq/panel/FontBubbleManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v0, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-class v2, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 45
    .line 46
    const-string/jumbo v3, "AIOFontBubble_FontBubbleManager"

    .line 47
    .line 48
    .line 49
    invoke-interface {v2, v0, v3}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v2, 0x1

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    const-string/jumbo v0, "setFontBubble fail no ExtensionInfo"

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager$1;->this$0:Lcom/tencent/mobileqq/panel/FontBubbleManager;

    .line 64
    .line 65
    invoke-static {v4}, Lcom/tencent/mobileqq/panel/FontBubbleManager;->a(Lcom/tencent/mobileqq/panel/FontBubbleManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    sget-object v5, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 76
    .line 77
    iget-object v5, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager$1;->this$0:Lcom/tencent/mobileqq/panel/FontBubbleManager;

    .line 78
    .line 79
    invoke-static {v5}, Lcom/tencent/mobileqq/panel/FontBubbleManager;->e(Lcom/tencent/mobileqq/panel/FontBubbleManager;)Lcom/tencent/mobileqq/panel/i;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-eqz v5, :cond_2

    .line 84
    .line 85
    const-string/jumbo v5, "consume last mRestore bubble"

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v5, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager$1;->this$0:Lcom/tencent/mobileqq/panel/FontBubbleManager;

    .line 92
    .line 93
    invoke-static {v5}, Lcom/tencent/mobileqq/panel/FontBubbleManager;->e(Lcom/tencent/mobileqq/panel/FontBubbleManager;)Lcom/tencent/mobileqq/panel/i;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-static {v5, v6, v4}, Lcom/tencent/mobileqq/panel/FontBubbleManager;->i(Lcom/tencent/mobileqq/panel/FontBubbleManager;Lcom/tencent/mobileqq/panel/i;Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    new-instance v5, Lcom/tencent/mobileqq/panel/FontBubble;

    .line 101
    .line 102
    invoke-direct {v5}, Lcom/tencent/mobileqq/panel/FontBubble;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-wide v6, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->X:J

    .line 106
    .line 107
    long-to-int v0, v6

    .line 108
    iput v0, v5, Lcom/tencent/mobileqq/panel/FontBubble;->fontId:I

    .line 109
    .line 110
    invoke-interface {v4}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->getSelfBubbleId()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iput v0, v5, Lcom/tencent/mobileqq/panel/FontBubble;->bubbleId:I

    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v4, "SEND_AUTH restore = "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Lcom/tencent/mobileqq/panel/FontBubble;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager$1;->this$0:Lcom/tencent/mobileqq/panel/FontBubbleManager;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/mobileqq/panel/FontBubbleManager;->d(Lcom/tencent/mobileqq/panel/FontBubbleManager;)Landroid/os/Handler;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-array v1, v1, [Ljava/lang/Object;

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    aput-object v5, v1, v3

    .line 151
    .line 152
    iget-object v3, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager$1;->d:Lcom/tencent/mobileqq/panel/FontBubble;

    .line 153
    .line 154
    aput-object v3, v1, v2

    .line 155
    .line 156
    const/16 v2, 0x3e8

    .line 157
    .line 158
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 163
    .line 164
    .line 165
    return-void
.end method
