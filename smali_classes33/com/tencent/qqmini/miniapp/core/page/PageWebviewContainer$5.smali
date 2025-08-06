.class Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->handleOpenDocument(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

.field final synthetic val$filePath:Ljava/lang/String;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$5;->this$0:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$5;->val$filePath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$5;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$5;->this$0:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->access$300(Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;)Lcom/tencent/qqmini/miniapp/core/page/widget/MiniSwipeRefreshLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$5;->this$0:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->access$300(Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;)Lcom/tencent/qqmini/miniapp/core/page/widget/MiniSwipeRefreshLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$5;->this$0:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->access$400(Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-class v1, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$5;->val$filePath:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const-string/jumbo v2, "PageWebviewContainer"

    .line 44
    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    new-instance v1, Ljava/io/File;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    new-instance v1, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "style"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "1"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "local"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "true"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "topBarBgColor"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "#808080"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$5;->this$0:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 98
    .line 99
    invoke-static {v3}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->access$400(Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v3}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-nez v3, :cond_1

    .line 108
    .line 109
    const-string/jumbo v0, "can\'t openFileReader because of activity is null."

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_1
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$5;->this$0:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 117
    .line 118
    invoke-static {v3}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->access$400(Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-interface {v3}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    new-instance v4, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$5$1;

    .line 127
    .line 128
    invoke-direct {v4, p0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$5$1;-><init>(Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$5;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v3, v0, v1, v4}, Lcom/tencent/smtt/sdk/QbSdk;->openFileReader(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/smtt/sdk/ValueCallback;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-lez v0, :cond_2

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$5;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    :cond_2
    const-string/jumbo v0, "openDocument fail."

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$5;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    return-void
.end method
