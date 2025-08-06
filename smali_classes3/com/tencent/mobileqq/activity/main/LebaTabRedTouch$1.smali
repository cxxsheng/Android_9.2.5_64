.class Lcom/tencent/mobileqq/activity/main/LebaTabRedTouch$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/main/LebaTabRedTouch;->l(ILcom/tencent/mobileqq/activity/main/LebaTabRedTouch$c;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/activity/main/LebaTabRedTouch$c;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/main/LebaTabRedTouch;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/main/LebaTabRedTouch;ILcom/tencent/mobileqq/activity/main/LebaTabRedTouch$c;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/main/LebaTabRedTouch$1;->this$0:Lcom/tencent/mobileqq/activity/main/LebaTabRedTouch;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/main/LebaTabRedTouch$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/main/LebaTabRedTouch$1;->e:Lcom/tencent/mobileqq/activity/main/LebaTabRedTouch$c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/activity/main/LebaTabRedTouch$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/main/LebaTabRedTouch$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/LebaTabRedTouch$1;->this$0:Lcom/tencent/mobileqq/activity/main/LebaTabRedTouch;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/activity/main/LebaTabRedTouch$1;->d:I

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/main/LebaTabRedTouch;->a(Lcom/tencent/mobileqq/activity/main/LebaTabRedTouch;I)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/LebaTabRedTouch$1;->e:Lcom/tencent/mobileqq/activity/main/LebaTabRedTouch$c;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/activity/main/LebaTabRedTouch$c;->a(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/LebaTabRedTouch$1;->e:Lcom/tencent/mobileqq/activity/main/LebaTabRedTouch$c;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception v0

    .line 37
    :try_start_1
    const-string/jumbo v1, "MainAssistObserver.LebaTabRedTouch"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "updateTabLebaNotify Exception was thrown when update red point."

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/LebaTabRedTouch$1;->e:Lcom/tencent/mobileqq/activity/main/LebaTabRedTouch$c;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    :goto_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/main/LebaTabRedTouch$c;->onFinish()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/LebaTabRedTouch$1;->e:Lcom/tencent/mobileqq/activity/main/LebaTabRedTouch$c;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-interface {v1}, Lcom/tencent/mobileqq/activity/main/LebaTabRedTouch$c;->onFinish()V

    .line 60
    .line 61
    .line 62
    :cond_2
    throw v0
.end method
