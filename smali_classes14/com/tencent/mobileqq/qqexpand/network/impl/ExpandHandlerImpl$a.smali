.class Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->D0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl$a;->h:Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl$a;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl$a;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl$a;->h:Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->D2(Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget p3, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 10
    .line 11
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 16
    .line 17
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl$a;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/app/FriendsManager;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl$a;->e:I

    .line 24
    .line 25
    iput v0, p3, Lcom/tencent/mobileqq/data/Card;->clothesId:I

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl$a;->f:I

    .line 28
    .line 29
    iput v0, p3, Lcom/tencent/mobileqq/data/Card;->fontId:I

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p3, Lcom/tencent/mobileqq/data/Card;->updateTime:J

    .line 36
    .line 37
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/app/FriendsManager;->R(Lcom/tencent/mobileqq/data/Card;)Z

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl$a;->h:Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;

    .line 41
    .line 42
    const/4 p3, 0x1

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, p3, p2, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
