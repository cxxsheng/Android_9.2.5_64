.class Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->getUpdateOnceSubMsgListener(ZZLjava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

.field final synthetic val$allSubMsg:Ljava/util/List;

.field final synthetic val$isConfirm:Z

.field final synthetic val$isRefuse:Z

.field final synthetic val$subMsgIgnoreAuth:Ljava/util/List;

.field final synthetic val$subMsgNoMaintainAuth:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$2;->val$isConfirm:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$2;->val$allSubMsg:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$2;->val$subMsgNoMaintainAuth:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$2;->val$subMsgIgnoreAuth:Ljava/util/List;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$2;->val$isRefuse:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->access$200(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;)Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$2;->val$isConfirm:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->access$200(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;)Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$2;->val$allSubMsg:Ljava/util/List;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$2;->val$subMsgNoMaintainAuth:Ljava/util/List;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$2;->val$subMsgIgnoreAuth:Ljava/util/List;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->onceSubMsgCallbackSuc(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->access$000(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;->setAuthDialogToNull()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$2;->val$isRefuse:Z

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->access$200(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;)Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$2;->val$allSubMsg:Ljava/util/List;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$2;->val$subMsgNoMaintainAuth:Ljava/util/List;

    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$2;->val$subMsgIgnoreAuth:Ljava/util/List;

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->onceSubMsgCallbackSuc(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->access$000(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;->setAuthDialogToNull()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->access$200(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;)Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$2;->val$allSubMsg:Ljava/util/List;

    .line 78
    .line 79
    invoke-virtual {p1, p2, v0}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->onceSubMsgCallbackSuc(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->access$000(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;->setAuthDialogToNull()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->access$200(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;)Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->access$200(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;)Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    const-string/jumbo v0, "Request subscribe fail"

    .line 107
    .line 108
    .line 109
    const/16 v1, 0x2713

    .line 110
    .line 111
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->onceSubMsgCallbackFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_0
    return-void
.end method
