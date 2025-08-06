.class Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;->downloadApng(Ljava/lang/String;Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/io/File;

.field final synthetic this$0:Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;Ljava/lang/String;Ljava/io/File;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog$3;->this$0:Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog$3;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog$3;->e:Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "downloadApng real start"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "ScreenAnimationDialog"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IScreenAnimationRedTouchHelper;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IScreenAnimationRedTouchHelper;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog$3;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog$3;->e:Ljava/io/File;

    .line 37
    .line 38
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/tianshu/api/IScreenAnimationRedTouchHelper;->downloadFile(Ljava/lang/String;Ljava/io/File;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const-string/jumbo v3, "downloadApng end"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog$3;->this$0:Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog$3;->e:Ljava/io/File;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    :goto_0
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;->access$200(Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;Ljava/io/File;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
