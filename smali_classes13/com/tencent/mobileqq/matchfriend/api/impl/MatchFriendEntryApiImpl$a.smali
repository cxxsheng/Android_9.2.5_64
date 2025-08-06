.class Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/relation/common/servlet/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->checkCanEdit(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl$a;->f:Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl$a;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    check-cast p3, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    aget-object p2, p3, p1

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v0, 0x1

    .line 18
    aget-object p3, p3, v0

    .line 19
    .line 20
    check-cast p3, Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "checkCanEdit is error: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-string/jumbo v1, "MatchFriendEntryApiImpl"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl$a;->f:Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;

    .line 49
    .line 50
    invoke-static {p2, p1, p3}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->h(Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl$a;->f:Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;

    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl$a;->d:Landroid/content/Context;

    .line 57
    .line 58
    iget-object p3, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl$a;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->f(Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;Landroid/content/Context;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void

    .line 64
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl$a;->f:Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->g(Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
