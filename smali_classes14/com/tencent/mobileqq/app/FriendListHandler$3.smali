.class Lcom/tencent/mobileqq/app/FriendListHandler$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwy3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/FriendListHandler;->handleSetSpecialCareSwitchResp(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/app/FriendListHandler;

.field final synthetic val$finalIsSuccess:Z

.field final synthetic val$finalIsSwitchOn:Z

.field final synthetic val$finalUin:Ljava/lang/String;

.field final synthetic val$switchState:[Z

.field final synthetic val$type:I

.field final synthetic val$uins:[Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/FriendListHandler;ZLjava/lang/String;ZI[Ljava/lang/String;[Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/FriendListHandler$3;->this$0:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/app/FriendListHandler$3;->val$finalIsSwitchOn:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/app/FriendListHandler$3;->val$finalUin:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/app/FriendListHandler$3;->val$finalIsSuccess:Z

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/app/FriendListHandler$3;->val$type:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/app/FriendListHandler$3;->val$uins:[Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/app/FriendListHandler$3;->val$switchState:[Z

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/app/FriendListHandler$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    aput-object p3, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x4

    .line 49
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x5

    .line 56
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    aput-object p2, v2, p1

    .line 61
    .line 62
    const/4 p1, 0x6

    .line 63
    aput-object p6, v2, p1

    .line 64
    .line 65
    const/4 p1, 0x7

    .line 66
    aput-object p7, v2, p1

    .line 67
    .line 68
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method


# virtual methods
.method public onUpdateResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 4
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
    sget-object v0, Lcom/tencent/mobileqq/app/FriendListHandler$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean p1, p0, Lcom/tencent/mobileqq/app/FriendListHandler$3;->val$finalIsSwitchOn:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/app/FriendListHandler$3;->val$finalUin:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FriendListHandler$3;->this$0:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/app/FriendListHandler;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    const-string/jumbo v1, "1"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/activity/specialcare/d;->r(Ljava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/app/FriendListHandler$3;->this$0:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/FriendListHandler$3;->val$finalIsSuccess:Z

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/app/FriendListHandler$3;->val$type:I

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/app/FriendListHandler$3;->val$uins:[Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/app/FriendListHandler$3;->val$switchState:[Z

    .line 41
    .line 42
    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/FriendListHandler;->F2(Lcom/tencent/mobileqq/app/FriendListHandler;ZI[Ljava/lang/String;[Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
