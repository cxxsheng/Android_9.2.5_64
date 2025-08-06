.class Lcom/tencent/mobileqq/app/FriendListHandler$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwy3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/FriendListHandler;->handleSetSpecialCareSwitchesOfAPersonResp(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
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

.field final synthetic val$finalIsSuccess2:Z

.field final synthetic val$finalIsSwitchOn:Z

.field final synthetic val$finalResult2:I

.field final synthetic val$finalRingId:Ljava/lang/String;

.field final synthetic val$ringIds:[Ljava/lang/String;

.field final synthetic val$switchState:[Z

.field final synthetic val$types:[I

.field final synthetic val$uin:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/FriendListHandler;ZLjava/lang/String;Ljava/lang/String;IZ[I[Z[Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/FriendListHandler$7;->this$0:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/app/FriendListHandler$7;->val$finalIsSwitchOn:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/app/FriendListHandler$7;->val$uin:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/app/FriendListHandler$7;->val$finalRingId:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/app/FriendListHandler$7;->val$finalResult2:I

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/mobileqq/app/FriendListHandler$7;->val$finalIsSuccess2:Z

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/app/FriendListHandler$7;->val$types:[I

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/app/FriendListHandler$7;->val$switchState:[Z

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mobileqq/app/FriendListHandler$7;->val$ringIds:[Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/app/FriendListHandler$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/16 v2, 0xa

    .line 34
    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object p0, v2, v3

    .line 39
    .line 40
    aput-object p1, v2, v1

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v2, p1

    .line 48
    .line 49
    const/4 p1, 0x3

    .line 50
    aput-object p3, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x4

    .line 53
    aput-object p4, v2, p1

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
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    aput-object p2, v2, p1

    .line 68
    .line 69
    const/4 p1, 0x7

    .line 70
    aput-object p7, v2, p1

    .line 71
    .line 72
    const/16 p1, 0x8

    .line 73
    .line 74
    aput-object p8, v2, p1

    .line 75
    .line 76
    const/16 p1, 0x9

    .line 77
    .line 78
    aput-object p9, v2, p1

    .line 79
    .line 80
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method


# virtual methods
.method public onUpdateResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 9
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
    sget-object v0, Lcom/tencent/mobileqq/app/FriendListHandler$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean p1, p0, Lcom/tencent/mobileqq/app/FriendListHandler$7;->val$finalIsSwitchOn:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/app/FriendListHandler$7;->val$uin:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FriendListHandler$7;->val$finalRingId:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/app/FriendListHandler$7;->this$0:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/mobileqq/app/FriendListHandler;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/activity/specialcare/d;->a(Ljava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/app/FriendListHandler$7;->this$0:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 32
    .line 33
    iget v3, p0, Lcom/tencent/mobileqq/app/FriendListHandler$7;->val$finalResult2:I

    .line 34
    .line 35
    iget-boolean v4, p0, Lcom/tencent/mobileqq/app/FriendListHandler$7;->val$finalIsSuccess2:Z

    .line 36
    .line 37
    iget-object v5, p0, Lcom/tencent/mobileqq/app/FriendListHandler$7;->val$uin:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v6, p0, Lcom/tencent/mobileqq/app/FriendListHandler$7;->val$types:[I

    .line 40
    .line 41
    iget-object v7, p0, Lcom/tencent/mobileqq/app/FriendListHandler$7;->val$switchState:[Z

    .line 42
    .line 43
    iget-object v8, p0, Lcom/tencent/mobileqq/app/FriendListHandler$7;->val$ringIds:[Ljava/lang/String;

    .line 44
    .line 45
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/app/FriendListHandler;->E2(Lcom/tencent/mobileqq/app/FriendListHandler;IZLjava/lang/String;[I[Z[Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
