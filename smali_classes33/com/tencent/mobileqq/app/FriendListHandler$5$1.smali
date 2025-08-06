.class Lcom/tencent/mobileqq/app/FriendListHandler$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwy3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/FriendListHandler$5;->onUpdateResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwy3/c<",
        "Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/app/FriendListHandler$5;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/FriendListHandler$5;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/FriendListHandler$5$1;->this$1:Lcom/tencent/mobileqq/app/FriendListHandler$5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/FriendListHandler$5$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onUpdateResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e<",
            "Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/FriendListHandler$5$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/app/FriendListHandler$5$1;->this$1:Lcom/tencent/mobileqq/app/FriendListHandler$5;

    .line 17
    .line 18
    iget-object v0, p1, Lcom/tencent/mobileqq/app/FriendListHandler$5;->val$uin:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/mobileqq/app/FriendListHandler$5;->this$0:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/mobileqq/app/FriendListHandler;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    const-string/jumbo v1, "1"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/activity/specialcare/d;->r(Ljava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/app/FriendListHandler$5$1;->this$1:Lcom/tencent/mobileqq/app/FriendListHandler$5;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/tencent/mobileqq/app/FriendListHandler$5;->this$0:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 33
    .line 34
    iget v1, p1, Lcom/tencent/mobileqq/app/FriendListHandler$5;->val$finalResult:I

    .line 35
    .line 36
    iget-boolean v2, p1, Lcom/tencent/mobileqq/app/FriendListHandler$5;->val$finalIsSuccess:Z

    .line 37
    .line 38
    iget-object v3, p1, Lcom/tencent/mobileqq/app/FriendListHandler$5;->val$uin:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, p1, Lcom/tencent/mobileqq/app/FriendListHandler$5;->val$types:[I

    .line 41
    .line 42
    iget-object v5, p1, Lcom/tencent/mobileqq/app/FriendListHandler$5;->val$switchState:[Z

    .line 43
    .line 44
    iget-object v6, p1, Lcom/tencent/mobileqq/app/FriendListHandler$5;->val$ringIds:[Ljava/lang/String;

    .line 45
    .line 46
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/app/FriendListHandler;->E2(Lcom/tencent/mobileqq/app/FriendListHandler;IZLjava/lang/String;[I[Z[Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
