.class Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/HippyUIJumpAction$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/HippyUIJumpAction;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/HippyUIJumpAction;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/HippyUIJumpAction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/HippyUIJumpAction$1;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/HippyUIJumpAction;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const-string/jumbo v0, "transparent"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "HippyUIJumpAction"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "url"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/HippyUIJumpAction$1;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/HippyUIJumpAction;

    .line 12
    .line 13
    iget-object v4, v4, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 14
    .line 15
    if-eqz v4, :cond_4

    .line 16
    .line 17
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/HippyUIJumpAction$1;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/HippyUIJumpAction;

    .line 24
    .line 25
    iget-object v4, v4, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/HippyUIJumpAction$1;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/HippyUIJumpAction;

    .line 40
    .line 41
    iget-object v4, v4, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/HippyUIJumpAction$1;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/HippyUIJumpAction;

    .line 50
    .line 51
    iget-object v4, v4, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const-string/jumbo v4, ""

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    invoke-static {v4}, Lcom/tencent/util/URLUtil;->decodeUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    :cond_2
    new-instance v5, Landroid/content/Intent;

    .line 74
    .line 75
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 76
    .line 77
    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-class v6, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 85
    .line 86
    invoke-virtual {v5, v0, v6}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-class v6, Lcom/tencent/mobileqq/activity/QQTranslucentBrowserActivity;

    .line 95
    .line 96
    invoke-virtual {v5, v0, v6}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    :goto_2
    invoke-virtual {v5, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/HippyUIJumpAction$1;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/HippyUIJumpAction;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 105
    .line 106
    invoke-virtual {v0, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "[openGameStrategyQuestion] attrs:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/HippyUIJumpAction$1;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/HippyUIJumpAction;

    .line 121
    .line 122
    iget-object v2, v2, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :catch_0
    move-exception v0

    .line 140
    const-string/jumbo v2, "openGameStrategyQuestion e:"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    :goto_3
    return-void
.end method
