.class Lcom/tencent/mobileqq/activity/H5MagicPlayerActivity$e;
.super Lcom/tencent/mobileqq/app/ShakeListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/H5MagicPlayerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/H5MagicPlayerActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/H5MagicPlayerActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/H5MagicPlayerActivity$e;->d:Lcom/tencent/mobileqq/activity/H5MagicPlayerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/ShakeListener;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/H5MagicPlayerActivity$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public shake()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/H5MagicPlayerActivity$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/H5MagicPlayerActivity$e;->d:Lcom/tencent/mobileqq/activity/H5MagicPlayerActivity;

    .line 17
    .line 18
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/H5MagicPlayerActivity;->g0:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const-string/jumbo v1, "{code:0}"

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/H5MagicPlayerActivity;->f0:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/activity/H5MagicPlayerActivity;->U2(Lcom/tencent/mobileqq/activity/H5MagicPlayerActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
