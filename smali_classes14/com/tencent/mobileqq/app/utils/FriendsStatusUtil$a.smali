.class Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwy3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->n(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwy3/b<",
        "Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$i;

.field final synthetic b:J

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;

.field final synthetic e:Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$i;JLjava/lang/String;Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$a;->a:Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$i;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$a;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$a;->d:Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$a;->e:Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    aput-object p4, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    aput-object p5, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    aput-object p6, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e<",
            "Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->a()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$a;->a:Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$i;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$i;->a(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_6

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-gez v0, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->F()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    iget-wide v4, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$a;->b:J

    .line 55
    .line 56
    cmp-long p1, v2, v4

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    new-instance p1, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$a;->c:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$a;->d:Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {p1, v0, v1}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->resetAccurateUpdateData()V

    .line 72
    .line 73
    .line 74
    iget-wide v0, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$a;->b:J

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->q0(J)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$a;->e:Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 80
    .line 81
    new-instance v1, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$a$a;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$a$a;-><init>(Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$a;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "FriendsStatusUtil_saveFriendDoNotDisturbToDataBase"

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, p1, v2, v1}, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;->accurateUpdateNTOtherDetailInfo(Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;Ljava/lang/String;Lwy3/c;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$a;->a:Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$i;

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$i;->a(Z)V

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_0
    return-void

    .line 101
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$a;->a:Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$i;

    .line 102
    .line 103
    if-eqz p1, :cond_7

    .line 104
    .line 105
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$i;->a(Z)V

    .line 106
    .line 107
    .line 108
    :cond_7
    return-void
.end method
