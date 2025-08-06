.class Lcom/tencent/mobileqq/activity/framebusiness/p$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/tip/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/framebusiness/p;->Y(Lcom/tencent/mobileqq/app/FrameFragment;Lcom/tencent/mobileqq/gamecenter/metadream/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/app/FrameFragment;

.field final synthetic b:Lcom/tencent/mobileqq/gamecenter/metadream/a;

.field final synthetic c:Lcom/tencent/mobileqq/activity/framebusiness/p;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/framebusiness/p;Lcom/tencent/mobileqq/app/FrameFragment;Lcom/tencent/mobileqq/gamecenter/metadream/a;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/framebusiness/p$a;->c:Lcom/tencent/mobileqq/activity/framebusiness/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/framebusiness/p$a;->a:Lcom/tencent/mobileqq/app/FrameFragment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/framebusiness/p$a;->b:Lcom/tencent/mobileqq/gamecenter/metadream/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/p$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/p$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x2

    .line 17
    new-array p1, p1, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const-string/jumbo v1, "showRedPoint, bubble onClick, jumpUrl="

    .line 21
    .line 22
    .line 23
    aput-object v1, p1, v0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/framebusiness/p$a;->b:Lcom/tencent/mobileqq/gamecenter/metadream/a;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/metadream/a;->c:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    aput-object v0, p1, v1

    .line 31
    .line 32
    const-string/jumbo v0, "MetaDreamInjectImpl"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const-class p1, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/framebusiness/p$a;->b:Lcom/tencent/mobileqq/gamecenter/metadream/a;

    .line 47
    .line 48
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;->setTabRedpointInfo(Lcom/tencent/mobileqq/gamecenter/metadream/a;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/framebusiness/p$a;->c:Lcom/tencent/mobileqq/activity/framebusiness/p;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/framebusiness/p$a;->a:Lcom/tencent/mobileqq/app/FrameFragment;

    .line 54
    .line 55
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/framebusiness/p;->J(Lcom/tencent/mobileqq/activity/framebusiness/p;Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onDismiss()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/p$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "showRedPoint, bubble onDismiss"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "MetaDreamInjectImpl"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/framebusiness/p$a;->c:Lcom/tencent/mobileqq/activity/framebusiness/p;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/framebusiness/p$a;->a:Lcom/tencent/mobileqq/app/FrameFragment;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/framebusiness/p;->I(Lcom/tencent/mobileqq/activity/framebusiness/p;Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onShow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/p$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "showRedPoint, bubble onShow"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "MetaDreamInjectImpl"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
