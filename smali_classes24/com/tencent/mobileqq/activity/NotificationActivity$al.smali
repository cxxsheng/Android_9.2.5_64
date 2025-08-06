.class Lcom/tencent/mobileqq/activity/NotificationActivity$al;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/NotificationActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "al"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Z

.field private f:Z

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:Z


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->a:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->b:I

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->d:Ljava/lang/String;

    .line 5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->e:Z

    .line 6
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->f:Z

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->g:Ljava/lang/String;

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->h:I

    const/16 v0, 0x832

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->i:I

    .line 10
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->j:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/activity/NotificationActivity$1;)V
    .locals 3

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/NotificationActivity$al;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/activity/NotificationActivity$al;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/activity/NotificationActivity$al;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->f:Z

    .line 2
    .line 3
    return p1
.end method
