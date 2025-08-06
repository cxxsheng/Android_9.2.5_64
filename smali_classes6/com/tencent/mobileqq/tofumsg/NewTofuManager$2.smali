.class Lcom/tencent/mobileqq/tofumsg/NewTofuManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/tofumsg/NewTofuManager;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/concurrent/CopyOnWriteArrayList;

.field final synthetic this$0:Lcom/tencent/mobileqq/tofumsg/NewTofuManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tofumsg/NewTofuManager;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tofumsg/NewTofuManager$2;->this$0:Lcom/tencent/mobileqq/tofumsg/NewTofuManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/tofumsg/NewTofuManager$2;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/tofumsg/NewTofuManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/tofumsg/NewTofuManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iget-object v0, p0, Lcom/tencent/mobileqq/tofumsg/NewTofuManager$2;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    move v2, v1

    .line 24
    :goto_0
    if-ge v2, v0, :cond_5

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/tofumsg/NewTofuManager$2;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/tencent/mobileqq/data/NewBeancurdMsg;

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    iget-object v4, v3, Lcom/tencent/mobileqq/data/NewBeancurdMsg;->pushInfoString:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v4}, Lcom/tencent/mobileqq/data/NewBeancurdMsg$ExtraTofuInfo;->parseToGetPushInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/NewBeancurdMsg$ExtraTofuInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    add-int/lit8 v5, v0, -0x1

    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    if-ne v2, v5, :cond_2

    .line 47
    .line 48
    move v5, v6

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v5, v1

    .line 51
    :goto_1
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/NewBeancurdMsg$ExtraTofuInfo;->checkIsPushTofu()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_3

    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/mobileqq/tofumsg/NewTofuManager$2;->this$0:Lcom/tencent/mobileqq/tofumsg/NewTofuManager;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/tencent/mobileqq/tofumsg/TofuLimitMsgForPush;->create(Lcom/tencent/mobileqq/data/NewBeancurdMsg;)Lcom/tencent/mobileqq/tofumsg/TofuLimitMsgForPush;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const-string/jumbo v7, "push"

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v3, v6, v7, v5}, Lcom/tencent/mobileqq/tofumsg/NewTofuManager;->k(Lcom/tencent/mobileqq/tofumsg/NewTofuManager;Lcom/tencent/mobileqq/data/NewBeancurdMsg;Lcom/tencent/mobileqq/tofumsg/TofuLimitMsg;Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/NewBeancurdMsg$ExtraTofuInfo;->checkIsSogouTofu()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, "moveCacheMsgToMsgList:: tofu is sogou channel, next directly\uff1b newBeancurdMsg="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const-string/jumbo v4, "TOFU::NewTofuManager"

    .line 95
    .line 96
    .line 97
    invoke-static {v4, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/tofumsg/NewTofuManager$2;->this$0:Lcom/tencent/mobileqq/tofumsg/NewTofuManager;

    .line 102
    .line 103
    invoke-static {v3}, Lcom/tencent/mobileqq/tofumsg/TofuLimitMsg;->create(Lcom/tencent/mobileqq/data/NewBeancurdMsg;)Lcom/tencent/mobileqq/tofumsg/TofuLimitMsg;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const-string/jumbo v7, "common"

    .line 108
    .line 109
    .line 110
    invoke-static {v4, v3, v6, v7, v5}, Lcom/tencent/mobileqq/tofumsg/NewTofuManager;->k(Lcom/tencent/mobileqq/tofumsg/NewTofuManager;Lcom/tencent/mobileqq/data/NewBeancurdMsg;Lcom/tencent/mobileqq/tofumsg/TofuLimitMsg;Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    return-void
.end method
