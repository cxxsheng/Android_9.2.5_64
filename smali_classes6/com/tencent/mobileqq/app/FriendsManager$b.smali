.class Lcom/tencent/mobileqq/app/FriendsManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwy3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/FriendsManager;->d(Ljava/lang/String;IZLwy3/c;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwy3/c<",
        "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Z

.field final synthetic e:Lwy3/c;

.field final synthetic f:Lcom/tencent/mobileqq/app/FriendsManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/FriendsManager;ZZLjava/lang/String;ZLwy3/c;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/FriendsManager$b;->f:Lcom/tencent/mobileqq/app/FriendsManager;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/app/FriendsManager$b;->a:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/app/FriendsManager$b;->b:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/app/FriendsManager$b;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/app/FriendsManager$b;->d:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/app/FriendsManager$b;->e:Lwy3/c;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/app/FriendsManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v2, p1

    .line 48
    .line 49
    const/4 p1, 0x4

    .line 50
    aput-object p4, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x5

    .line 53
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    aput-object p2, v2, p1

    .line 58
    .line 59
    const/4 p1, 0x6

    .line 60
    aput-object p6, v2, p1

    .line 61
    .line 62
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method


# virtual methods
.method public onUpdateResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/FriendsManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/FriendsManager$b;->a:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/FriendsManager$b;->b:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FriendsManager$b;->f:Lcom/tencent/mobileqq/app/FriendsManager;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/app/FriendsManager;->a(Lcom/tencent/mobileqq/app/FriendsManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/app/FriendsManager$b;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/tips/GatherContactsTipsHelper;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    new-instance v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->a()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->d(I)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-boolean v1, p0, Lcom/tencent/mobileqq/app/FriendsManager$b;->d:Z

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->e(Ljava/util/ArrayList;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/app/FriendsManager$b;->e:Lwy3/c;

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-interface {p1, v0}, Lwy3/c;->onUpdateResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method
