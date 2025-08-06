.class Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/relation/common/servlet/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment$d;->d:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "key_open_id"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment$d;->d:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;

    .line 17
    .line 18
    invoke-static {p2}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;->zg(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-class p3, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;

    .line 23
    .line 24
    invoke-virtual {p2, p3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;

    .line 29
    .line 30
    new-instance p3, Lcom/tencent/mobileqq/matchfriend/bean/c;

    .line 31
    .line 32
    const/16 v0, 0x68

    .line 33
    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    invoke-direct {p3, v0, v1, v2, p1}, Lcom/tencent/mobileqq/matchfriend/bean/c;-><init>(IJLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment$d$a;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment$d$a;-><init>(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment$d;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p2, p3, p1}, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;->reqUserInfo(Lcom/tencent/mobileqq/matchfriend/bean/c;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
