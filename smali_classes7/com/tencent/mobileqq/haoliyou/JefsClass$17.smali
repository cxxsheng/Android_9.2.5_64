.class Lcom/tencent/mobileqq/haoliyou/JefsClass$17;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/haoliyou/JefsClass;->intercept(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;Lcom/tencent/mobileqq/haoliyou/JefsClass$Interceptor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/haoliyou/JefsClass;

.field final synthetic val$action:Ljava/lang/String;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$intent:Landroid/content/Intent;

.field final synthetic val$interceptor:Lcom/tencent/mobileqq/haoliyou/JefsClass$Interceptor;

.field final synthetic val$packageName:Ljava/lang/String;

.field final synthetic val$refId:Ljava/lang/String;

.field final synthetic val$sourceId:Ljava/lang/String;

.field final synthetic val$todo:Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/haoliyou/JefsClass;Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;Lcom/tencent/mobileqq/haoliyou/JefsClass$Interceptor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$17;->this$0:Lcom/tencent/mobileqq/haoliyou/JefsClass;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$17;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$17;->val$intent:Landroid/content/Intent;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$17;->val$todo:Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$17;->val$interceptor:Lcom/tencent/mobileqq/haoliyou/JefsClass$Interceptor;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$17;->val$sourceId:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$17;->val$refId:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$17;->val$packageName:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$17;->val$action:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JefsClass$17;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/16 v2, 0xa

    .line 34
    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object p0, v2, v3

    .line 39
    .line 40
    aput-object p1, v2, v1

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    aput-object p3, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x4

    .line 49
    aput-object p4, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x5

    .line 52
    aput-object p5, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x6

    .line 55
    aput-object p6, v2, p1

    .line 56
    .line 57
    const/4 p1, 0x7

    .line 58
    aput-object p7, v2, p1

    .line 59
    .line 60
    const/16 p1, 0x8

    .line 61
    .line 62
    aput-object p8, v2, p1

    .line 63
    .line 64
    const/16 p1, 0x9

    .line 65
    .line 66
    aput-object p9, v2, p1

    .line 67
    .line 68
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JefsClass$17;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$17;->this$0:Lcom/tencent/mobileqq/haoliyou/JefsClass;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$17;->val$context:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$17;->val$intent:Landroid/content/Intent;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$17;->val$todo:Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->access$700(Lcom/tencent/mobileqq/haoliyou/JefsClass;Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    if-nez v10, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$17;->val$intent:Landroid/content/Intent;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    iget-object v4, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$17;->val$interceptor:Lcom/tencent/mobileqq/haoliyou/JefsClass$Interceptor;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$17;->val$sourceId:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v6, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$17;->val$refId:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v7, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$17;->val$packageName:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v9, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$17;->val$action:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v11, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$17;->val$todo:Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;

    .line 48
    .line 49
    invoke-interface/range {v4 .. v11}, Lcom/tencent/mobileqq/haoliyou/JefsClass$Interceptor;->checkAndDo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
