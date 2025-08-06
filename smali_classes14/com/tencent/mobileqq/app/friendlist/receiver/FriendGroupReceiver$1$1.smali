.class Lcom/tencent/mobileqq/app/friendlist/receiver/FriendGroupReceiver$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/friendlist/receiver/FriendGroupReceiver$1;->onUpdateResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/friendlist/receiver/FriendGroupReceiver$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/friendlist/receiver/FriendGroupReceiver$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/friendlist/receiver/FriendGroupReceiver$1$1;->d:Lcom/tencent/mobileqq/app/friendlist/receiver/FriendGroupReceiver$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/friendlist/receiver/FriendGroupReceiver$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/friendlist/receiver/FriendGroupReceiver$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/friendlist/receiver/FriendGroupReceiver$1$1;->d:Lcom/tencent/mobileqq/app/friendlist/receiver/FriendGroupReceiver$1;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/tencent/mobileqq/app/friendlist/receiver/FriendGroupReceiver$1;->d:Lcom/tencent/mobileqq/app/friendlist/receiver/FriendGroupReceiver;

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    iget-object v5, v0, Lcom/tencent/mobileqq/app/friendlist/receiver/FriendGroupReceiver$1;->a:Ljava/lang/String;

    .line 25
    .line 26
    aput-object v5, v3, v4

    .line 27
    .line 28
    iget-byte v0, v0, Lcom/tencent/mobileqq/app/friendlist/receiver/FriendGroupReceiver$1;->b:B

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v4, 0x1

    .line 35
    aput-object v0, v3, v4

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/app/friendlist/receiver/FriendGroupReceiver$1$1;->d:Lcom/tencent/mobileqq/app/friendlist/receiver/FriendGroupReceiver$1;

    .line 38
    .line 39
    iget-byte v0, v0, Lcom/tencent/mobileqq/app/friendlist/receiver/FriendGroupReceiver$1;->c:B

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    aput-object v0, v3, v1

    .line 46
    .line 47
    const/16 v0, 0x9

    .line 48
    .line 49
    invoke-virtual {v2, v0, v4, v3}, Lcom/tencent/mobileqq/app/friendlist/receiver/a;->b(IZLjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
