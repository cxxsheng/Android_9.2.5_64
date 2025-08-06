.class Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule;->c(Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

.field final synthetic this$0:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule;Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule$1;->this$0:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule$1;->e:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "ACTION_SHOW_WATCH_FLOATING_WINDOWS"

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule$1;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->k()Lcom/tencent/mobileqq/intervideo/yiqikan/g;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v4, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule$1;->e:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 37
    .line 38
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->r(Landroid/content/Context;Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v2, 0x0

    .line 46
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "call TogetherBusinessIPCModule show="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v2, "WatchTogetherClientIPCModule"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const-string/jumbo v0, "ACTION_QUIT_WATCH_FLOATING_WINDOWS"

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule$1;->d:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->k()Lcom/tencent/mobileqq/intervideo/yiqikan/g;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule$1;->e:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->getCurUin()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v3, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule$1;->e:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->getCurType()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->f(Ljava/lang/String;IZ)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    const-string/jumbo v0, "ACTION_CLOSE_OR_QUIT_WATCH_FLOATING_WINDOWS"

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherClientIPCModule$1;->d:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->k()Lcom/tencent/mobileqq/intervideo/yiqikan/g;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->g()V

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_1
    return-void
.end method
