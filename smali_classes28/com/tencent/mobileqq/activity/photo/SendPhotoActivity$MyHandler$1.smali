.class Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity$MyHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity$MyHandler;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Z

.field final synthetic e:[Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity$MyHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity$MyHandler;Z[Ljava/lang/String;ILcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity$MyHandler$1;->this$0:Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity$MyHandler;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity$MyHandler$1;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity$MyHandler$1;->e:[Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity$MyHandler$1;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity$MyHandler$1;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity$MyHandler$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    aput-object p3, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x5

    .line 51
    aput-object p5, v2, p1

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity$MyHandler$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;->W2()V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity$MyHandler$1;->d:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/activity/photo/m;->j()V

    .line 24
    .line 25
    .line 26
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity$MyHandler$1;->e:[Ljava/lang/String;

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity$MyHandler$1;->f:I

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, -0x1

    .line 33
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity$MyHandler$1;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/photo/m;->k([Ljava/lang/String;IZZILcom/tencent/mobileqq/app/QQAppInterface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    :catch_0
    return-void
.end method
