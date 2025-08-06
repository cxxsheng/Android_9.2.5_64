.class Lcom/tencent/mobileqq/friend/handler/recevier/AddBatchPhoneFriendReceiver$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/friend/handler/recevier/AddBatchPhoneFriendReceiver;->f(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:Ljava/util/ArrayList;

.field final synthetic this$0:Lcom/tencent/mobileqq/friend/handler/recevier/AddBatchPhoneFriendReceiver;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/friend/handler/recevier/AddBatchPhoneFriendReceiver;Ljava/util/ArrayList;Ljava/lang/String;IILjava/util/ArrayList;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/handler/recevier/AddBatchPhoneFriendReceiver$1;->this$0:Lcom/tencent/mobileqq/friend/handler/recevier/AddBatchPhoneFriendReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/friend/handler/recevier/AddBatchPhoneFriendReceiver$1;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/friend/handler/recevier/AddBatchPhoneFriendReceiver$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/friend/handler/recevier/AddBatchPhoneFriendReceiver$1;->f:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/friend/handler/recevier/AddBatchPhoneFriendReceiver$1;->h:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/friend/handler/recevier/AddBatchPhoneFriendReceiver$1;->i:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/friend/handler/recevier/AddBatchPhoneFriendReceiver$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x6

    .line 56
    aput-object p6, v2, p1

    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/friend/handler/recevier/AddBatchPhoneFriendReceiver$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/handler/recevier/AddBatchPhoneFriendReceiver$1;->this$0:Lcom/tencent/mobileqq/friend/handler/recevier/AddBatchPhoneFriendReceiver;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/friend/handler/recevier/a;->d()Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/friend/handler/FriendHandler;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/friend/handler/recevier/AddBatchPhoneFriendReceiver$1;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/friend/handler/recevier/AddBatchPhoneFriendReceiver$1;->e:Ljava/lang/String;

    .line 28
    .line 29
    iget v4, p0, Lcom/tencent/mobileqq/friend/handler/recevier/AddBatchPhoneFriendReceiver$1;->f:I

    .line 30
    .line 31
    iget v5, p0, Lcom/tencent/mobileqq/friend/handler/recevier/AddBatchPhoneFriendReceiver$1;->h:I

    .line 32
    .line 33
    iget-object v6, p0, Lcom/tencent/mobileqq/friend/handler/recevier/AddBatchPhoneFriendReceiver$1;->i:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/friend/handler/FriendHandler;->P2(Ljava/util/ArrayList;Ljava/lang/String;IILjava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
