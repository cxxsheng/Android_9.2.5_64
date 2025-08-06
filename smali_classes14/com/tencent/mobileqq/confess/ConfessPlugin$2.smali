.class Lcom/tencent/mobileqq/confess/ConfessPlugin$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/confess/ConfessPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/confess/ConfessPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/confess/ConfessPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/confess/ConfessPlugin$2;->this$0:Lcom/tencent/mobileqq/confess/ConfessPlugin;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/confess/ConfessPlugin$2;->this$0:Lcom/tencent/mobileqq/confess/ConfessPlugin;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/confess/ConfessPlugin;->C:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/mobileqq/confess/ConfessPlugin$2$1;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/confess/ConfessPlugin$2$1;-><init>(Lcom/tencent/mobileqq/confess/ConfessPlugin$2;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/campuscircle/a;->c()Lcom/tencent/mobileqq/campuscircle/a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/campuscircle/a;->f(Ljava/lang/String;)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Lcom/tencent/mobileqq/confess/ConfessPlugin$2$2;

    .line 37
    .line 38
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/confess/ConfessPlugin$2$2;-><init>(Lcom/tencent/mobileqq/confess/ConfessPlugin$2;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "\"\u9080\u8bf7\u7fa4\u6210\u5458\u5f02\u5e38\u3002\""

    .line 45
    .line 46
    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    array-length v3, v1

    .line 50
    const/4 v4, 0x3

    .line 51
    if-ne v3, v4, :cond_5

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    aget-object v3, v1, v3

    .line 55
    .line 56
    check-cast v3, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v4, 0x1

    .line 63
    aget-object v4, v1, v4

    .line 64
    .line 65
    check-cast v4, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const/4 v5, 0x2

    .line 72
    aget-object v1, v1, v5

    .line 73
    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 79
    .line 80
    :goto_0
    if-nez v4, :cond_2

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/confess/ConfessPlugin$2;->this$0:Lcom/tencent/mobileqq/confess/ConfessPlugin;

    .line 83
    .line 84
    iget-object v1, v0, Lcom/tencent/mobileqq/confess/ConfessPlugin;->D:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v2, "\"\u672c\u7fa4\u6210\u5458\u4e0d\u80fd\u5411\u597d\u53cb\u53d1\u8d77\u52a0\u7fa4\u9080\u8bf7\u3002\""

    .line 87
    .line 88
    .line 89
    filled-new-array {v2}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/confess/ConfessPlugin$2;->this$0:Lcom/tencent/mobileqq/confess/ConfessPlugin;

    .line 107
    .line 108
    check-cast v1, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-static {v4, v0, v3, v1}, Lcom/tencent/mobileqq/confess/ConfessPlugin;->r(Lcom/tencent/mobileqq/confess/ConfessPlugin;Ljava/lang/String;ZLjava/util/ArrayList;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_6

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/confess/ConfessPlugin$2;->this$0:Lcom/tencent/mobileqq/confess/ConfessPlugin;

    .line 117
    .line 118
    iget-object v1, v0, Lcom/tencent/mobileqq/confess/ConfessPlugin;->D:Ljava/lang/String;

    .line 119
    .line 120
    filled-new-array {v2}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/confess/ConfessPlugin$2;->this$0:Lcom/tencent/mobileqq/confess/ConfessPlugin;

    .line 129
    .line 130
    iget-object v1, v0, Lcom/tencent/mobileqq/confess/ConfessPlugin;->D:Ljava/lang/String;

    .line 131
    .line 132
    const-string/jumbo v2, "\"\u83b7\u53d6\u7fa4\u6210\u5458\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5\u3002\""

    .line 133
    .line 134
    .line 135
    filled-new-array {v2}, [Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/confess/ConfessPlugin$2;->this$0:Lcom/tencent/mobileqq/confess/ConfessPlugin;

    .line 144
    .line 145
    iget-object v1, v0, Lcom/tencent/mobileqq/confess/ConfessPlugin;->D:Ljava/lang/String;

    .line 146
    .line 147
    filled-new-array {v2}, [Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    :goto_2
    return-void
.end method
