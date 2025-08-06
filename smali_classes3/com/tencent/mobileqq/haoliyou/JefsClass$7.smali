.class Lcom/tencent/mobileqq/haoliyou/JefsClass$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/haoliyou/JefsClass$Interceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/haoliyou/JefsClass;->checkAndDoAsyn(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/mobileqq/bigbrother/WeakOuterRefRunnable;)Lcom/tencent/mobileqq/haoliyou/JefsClass$Cancelable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/haoliyou/JefsClass;

.field final synthetic val$callbackId:I

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$intent:Landroid/content/Intent;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/haoliyou/JefsClass;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$7;->this$0:Lcom/tencent/mobileqq/haoliyou/JefsClass;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$7;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$7;->val$intent:Landroid/content/Intent;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$7;->val$url:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$7;->val$callbackId:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JefsClass$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public checkAndDo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;",
            "Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JefsClass$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0x8

    .line 13
    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    aput-object p2, v2, v1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    aput-object p4, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x5

    .line 31
    aput-object p5, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x6

    .line 34
    aput-object p6, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x7

    .line 37
    aput-object p7, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/haoliyou/CheckInfo$CheckInfoBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/tencent/mobileqq/haoliyou/CheckInfo$CheckInfoBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$7;->val$context:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo$CheckInfoBuilder;->setContext(Landroid/content/Context;)Lcom/tencent/mobileqq/haoliyou/CheckInfo$CheckInfoBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$7;->val$intent:Landroid/content/Intent;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/haoliyou/CheckInfo$CheckInfoBuilder;->setIntent(Landroid/content/Intent;)Lcom/tencent/mobileqq/haoliyou/CheckInfo$CheckInfoBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo$CheckInfoBuilder;->setSourceID(Ljava/lang/String;)Lcom/tencent/mobileqq/haoliyou/CheckInfo$CheckInfoBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/haoliyou/CheckInfo$CheckInfoBuilder;->setRefID(Ljava/lang/String;)Lcom/tencent/mobileqq/haoliyou/CheckInfo$CheckInfoBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$7;->val$url:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/haoliyou/CheckInfo$CheckInfoBuilder;->setUrl(Ljava/lang/String;)Lcom/tencent/mobileqq/haoliyou/CheckInfo$CheckInfoBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/haoliyou/CheckInfo$CheckInfoBuilder;->setPackageName(Ljava/lang/String;)Lcom/tencent/mobileqq/haoliyou/CheckInfo$CheckInfoBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/haoliyou/CheckInfo$CheckInfoBuilder;->setScheme(Ljava/lang/String;)Lcom/tencent/mobileqq/haoliyou/CheckInfo$CheckInfoBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/haoliyou/CheckInfo$CheckInfoBuilder;->setAction(Ljava/lang/String;)Lcom/tencent/mobileqq/haoliyou/CheckInfo$CheckInfoBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, p6}, Lcom/tencent/mobileqq/haoliyou/CheckInfo$CheckInfoBuilder;->setResolveInfos(Ljava/util/List;)Lcom/tencent/mobileqq/haoliyou/CheckInfo$CheckInfoBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget p2, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$7;->val$callbackId:I

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/haoliyou/CheckInfo$CheckInfoBuilder;->setCallbackId(I)Lcom/tencent/mobileqq/haoliyou/CheckInfo$CheckInfoBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, p7}, Lcom/tencent/mobileqq/haoliyou/CheckInfo$CheckInfoBuilder;->setTorun(Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;)Lcom/tencent/mobileqq/haoliyou/CheckInfo$CheckInfoBuilder;

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$7;->this$0:Lcom/tencent/mobileqq/haoliyou/JefsClass;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/haoliyou/CheckInfo$CheckInfoBuilder;->build()Lcom/tencent/mobileqq/haoliyou/CheckInfo;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->access$200(Lcom/tencent/mobileqq/haoliyou/JefsClass;Lcom/tencent/mobileqq/haoliyou/CheckInfo;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
