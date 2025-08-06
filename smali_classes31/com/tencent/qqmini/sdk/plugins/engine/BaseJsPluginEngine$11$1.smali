.class Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11;->onReceiveResult(ZLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11;ILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11$1;->i:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11$1;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11$1;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11$1;->i:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->access$000(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;->isAuthDialogInit()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11$1;->i:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->access$000(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;->getAuthDialogResConfig()Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11$1;->i:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->access$000(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;->getAuthDialogResConfig()Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11$1;->i:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11;

    .line 48
    .line 49
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11;->val$miniAppProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 50
    .line 51
    iget-object v3, v1, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11;->val$context:Landroid/content/Context;

    .line 52
    .line 53
    iget-object v4, v1, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11;->val$miniIconUrl:Ljava/lang/String;

    .line 54
    .line 55
    iget v6, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11$1;->d:I

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    move v5, v6

    .line 59
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getDrawable(Landroid/content/Context;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->miniAppIconUrl:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11$1;->i:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11;

    .line 66
    .line 67
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11;->val$miniAppName:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->miniAppName:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11;->val$finalAuthTitle:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->authTitle:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, v1, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11;->val$miniAppProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 76
    .line 77
    iget-object v4, v1, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11;->val$context:Landroid/content/Context;

    .line 78
    .line 79
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11$1;->e:Ljava/lang/String;

    .line 80
    .line 81
    iget v7, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11$1;->f:I

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    move v6, v7

    .line 85
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getDrawable(Landroid/content/Context;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->userIconUrl:Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11$1;->h:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->userName:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11$1;->i:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11;

    .line 96
    .line 97
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11;->val$finalAuthDesc:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->authDesc:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11;->val$finalReportSubAction:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->reportSubAction:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 106
    .line 107
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 108
    .line 109
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11$1;->i:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11;

    .line 116
    .line 117
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11;->val$negativeDesc:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->leftBtnText:Ljava/lang/String;

    .line 120
    .line 121
    const-string/jumbo v2, "\u5141\u8bb8"

    .line 122
    .line 123
    .line 124
    iput-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->rightBtnText:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11;->val$eventName:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->eventName:Ljava/lang/String;

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    iput-boolean v2, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->canceledOnTouchOutside:Z

    .line 132
    .line 133
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 134
    .line 135
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->access$000(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;->showAuthDialog(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method
