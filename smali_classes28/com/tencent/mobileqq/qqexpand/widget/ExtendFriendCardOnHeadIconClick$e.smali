.class Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick$e;
.super Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;->eh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick$e;->d:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected q(ZLjava/lang/Object;I)V
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "ExtendFriendCardOnHeadIconClick"

    .line 5
    .line 6
    .line 7
    if-eq p3, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x21

    .line 10
    .line 11
    if-eq p3, v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "error! type must be either 32 or 33"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick$e;->d:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;

    .line 25
    .line 26
    move-object p3, p2

    .line 27
    check-cast p3, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;->Kg(Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick$e;->d:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;->Ig(Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;)Ljava/util/concurrent/Semaphore;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick$e;->d:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;->Cg(Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick$e;->d:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;

    .line 48
    .line 49
    invoke-static {p3}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;->Jg(Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqexpand/chat/utils/LimitChatUtil;->E(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string/jumbo p1, "onPreLoadDataForAvatarProfileCard network error, data is null"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method
