.class Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarManagerServiceImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarManagerServiceImpl;->dispatchMessage(ILjava/lang/Object;Z[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:I

.field final synthetic f:Z

.field final synthetic h:[Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarManagerServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarManagerServiceImpl;Ljava/lang/Object;IZ[Ljava/lang/Object;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarManagerServiceImpl$1;->this$0:Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarManagerServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarManagerServiceImpl$1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarManagerServiceImpl$1;->e:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarManagerServiceImpl$1;->f:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarManagerServiceImpl$1;->h:[Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarManagerServiceImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarManagerServiceImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarManagerServiceImpl$1;->d:Ljava/lang/Object;

    .line 17
    .line 18
    instance-of v1, v0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$FaceObserver;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarManagerServiceImpl$1;->this$0:Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarManagerServiceImpl;

    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarManagerServiceImpl$1;->e:I

    .line 25
    .line 26
    check-cast v0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$FaceObserver;

    .line 27
    .line 28
    iget-boolean v3, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarManagerServiceImpl$1;->f:Z

    .line 29
    .line 30
    iget-object v4, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarManagerServiceImpl$1;->h:[Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v1, v2, v0, v3, v4}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarManagerServiceImpl;->access$300(Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarManagerServiceImpl;ILcom/tencent/mobileqq/app/face/FaceDrawableImpl$FaceObserver;Z[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    instance-of v1, v0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$DisFaceObserver;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarManagerServiceImpl$1;->this$0:Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarManagerServiceImpl;

    .line 41
    .line 42
    iget v2, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarManagerServiceImpl$1;->e:I

    .line 43
    .line 44
    check-cast v0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$DisFaceObserver;

    .line 45
    .line 46
    iget-boolean v3, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarManagerServiceImpl$1;->f:Z

    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarManagerServiceImpl$1;->h:[Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v1, v2, v0, v3, v4}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarManagerServiceImpl;->access$400(Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarManagerServiceImpl;ILcom/tencent/mobileqq/app/face/FaceDrawableImpl$DisFaceObserver;Z[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    instance-of v1, v0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$NewTroopFaceObserver;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarManagerServiceImpl$1;->this$0:Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarManagerServiceImpl;

    .line 59
    .line 60
    iget v2, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarManagerServiceImpl$1;->e:I

    .line 61
    .line 62
    check-cast v0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$NewTroopFaceObserver;

    .line 63
    .line 64
    iget-boolean v3, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarManagerServiceImpl$1;->f:Z

    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarManagerServiceImpl$1;->h:[Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {v1, v2, v0, v3, v4}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarManagerServiceImpl;->access$500(Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarManagerServiceImpl;ILcom/tencent/mobileqq/app/face/FaceDrawableImpl$NewTroopFaceObserver;Z[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_0
    return-void
.end method
