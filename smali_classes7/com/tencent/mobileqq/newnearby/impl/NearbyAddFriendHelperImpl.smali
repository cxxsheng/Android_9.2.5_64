.class public Lcom/tencent/mobileqq/newnearby/impl/NearbyAddFriendHelperImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/newnearby/INearbyAddFriendHelper;


# static fields
.field private static final TAG:Ljava/lang/String; = "NearbyAddFriendHelperImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/newnearby/INearbyAddFriendHelper$c;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/newnearby/impl/NearbyAddFriendHelperImpl;->lambda$isFriend$0(Lcom/tencent/mobileqq/newnearby/INearbyAddFriendHelper$c;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/newnearby/impl/NearbyAddFriendHelperImpl;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/newnearby/impl/NearbyAddFriendHelperImpl;->decodeIsFriendRsp(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/newnearby/impl/NearbyAddFriendHelperImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/newnearby/impl/NearbyAddFriendHelperImpl;->showAbnormalDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private decodeIsFriendRsp(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ","

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    array-length v1, p1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16
    .line 17
    aget-object v3, p1, v2

    .line 18
    .line 19
    const-string/jumbo v4, "1"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v0
.end method

.method private doAddFriend(JIIII)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/newnearby/impl/NearbyAddFriendHelperImpl;->showAbnormalDialog()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/protocol/trpcNearbyAccount$SsoGetOpenIDByTinyIDReq;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/protocol/trpcNearbyAccount$SsoGetOpenIDByTinyIDReq;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcom/tencent/mobileqq/protocol/trpcNearbyAccount$SsoGetOpenIDByTinyIDReq;->tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/mobileqq/protocol/trpcNearbyAccount$SsoGetOpenIDByTinyIDReq;->source_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    int-to-long v2, p3

    .line 24
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/mobileqq/protocol/trpcNearbyAccount$SsoGetOpenIDByTinyIDReq;->second_source_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    int-to-long v2, p4

    .line 30
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/mobileqq/protocol/trpcNearbyAccount$SsoGetOpenIDByTinyIDReq;->third_source_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    int-to-long v2, p5

    .line 36
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lcom/tencent/mobileqq/protocol/trpcNearbyAccount$SsoGetOpenIDByTinyIDReq;->scene:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    int-to-long v2, p6

    .line 42
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "addFriendByTinyID="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo p2, "NearbyAddFriendHelperImpl"

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lcom/tencent/mobileqq/newnearby/impl/NearbyAddFriendHelperImpl$d;

    .line 71
    .line 72
    move-object v2, p1

    .line 73
    move-object v3, p0

    .line 74
    move v4, p5

    .line 75
    move v5, p6

    .line 76
    move v6, p3

    .line 77
    move v7, p4

    .line 78
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/newnearby/impl/NearbyAddFriendHelperImpl$d;-><init>(Lcom/tencent/mobileqq/newnearby/impl/NearbyAddFriendHelperImpl;IIII)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const-string/jumbo p3, "trpc.nearby.trpc_nearby_account.NearbyAccount.SsoGetOpenIDByTinyID"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/newnearby/servlet/b;->a(Lcom/tencent/mobileqq/newnearby/servlet/ServletObserver;[BLjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private static synthetic lambda$isFriend$0(Lcom/tencent/mobileqq/newnearby/INearbyAddFriendHelper$c;Ljava/util/List;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/newnearby/INearbyAddFriendHelper$c;->a(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/newnearby/INearbyAddFriendHelper$c;->a(Z)V

    .line 26
    .line 27
    .line 28
    :goto_1
    return-void
.end method

.method private showAbnormalDialog()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    const v1, 0x74040008

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x74040006

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    new-instance v5, Lcom/tencent/mobileqq/newnearby/impl/NearbyAddFriendHelperImpl$e;

    .line 16
    .line 17
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/newnearby/impl/NearbyAddFriendHelperImpl$e;-><init>(Lcom/tencent/mobileqq/newnearby/impl/NearbyAddFriendHelperImpl;)V

    .line 18
    .line 19
    .line 20
    invoke-static/range {v0 .. v5}, Ldj2/a;->a(Landroid/app/Activity;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public addFriend(J)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/protocol/trpcNearbyAccount$SsoGetOpenIDByTinyIDReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/protocol/trpcNearbyAccount$SsoGetOpenIDByTinyIDReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/protocol/trpcNearbyAccount$SsoGetOpenIDByTinyIDReq;->tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lcom/tencent/mobileqq/protocol/trpcNearbyAccount$SsoGetOpenIDByTinyIDReq;->source_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 12
    .line 13
    const-wide/16 v1, 0xbbf

    .line 14
    .line 15
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/tencent/mobileqq/newnearby/impl/NearbyAddFriendHelperImpl$c;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/newnearby/impl/NearbyAddFriendHelperImpl$c;-><init>(Lcom/tencent/mobileqq/newnearby/impl/NearbyAddFriendHelperImpl;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string/jumbo v0, "trpc.nearby.trpc_nearby_account.NearbyAccount.SsoGetOpenIDByTinyID"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/newnearby/servlet/b;->a(Lcom/tencent/mobileqq/newnearby/servlet/ServletObserver;[BLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public addFriendFromYQ(JIII)V
    .locals 7

    .line 1
    const/16 v3, 0xbbf

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v1, p1

    .line 5
    move v4, p3

    .line 6
    move v5, p4

    .line 7
    move v6, p5

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/newnearby/impl/NearbyAddFriendHelperImpl;->doAddFriend(JIIII)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public canAddFriend(JLcom/tencent/mobileqq/newnearby/INearbyAddFriendHelper$a;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/protocol/NearbyRelation$SsoIsShowNearbyAddFriendButtonReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/protocol/NearbyRelation$SsoIsShowNearbyAddFriendButtonReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/protocol/NearbyRelation$SsoIsShowNearbyAddFriendButtonReq;->to_tiny_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/tencent/mobileqq/newnearby/impl/NearbyAddFriendHelperImpl$a;

    .line 12
    .line 13
    invoke-direct {p1, p0, p3}, Lcom/tencent/mobileqq/newnearby/impl/NearbyAddFriendHelperImpl$a;-><init>(Lcom/tencent/mobileqq/newnearby/impl/NearbyAddFriendHelperImpl;Lcom/tencent/mobileqq/newnearby/INearbyAddFriendHelper$a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string/jumbo p3, "trpc.nearby.trpc_nearby_relation.NearbyRelation.SsoIsShowNearbyAddFriendButton"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/newnearby/servlet/b;->a(Lcom/tencent/mobileqq/newnearby/servlet/ServletObserver;[BLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public isFriend(JLcom/tencent/mobileqq/newnearby/INearbyAddFriendHelper$c;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    new-instance p1, Lcom/tencent/mobileqq/newnearby/impl/a;

    invoke-direct {p1, p3}, Lcom/tencent/mobileqq/newnearby/impl/a;-><init>(Lcom/tencent/mobileqq/newnearby/INearbyAddFriendHelper$c;)V

    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/newnearby/impl/NearbyAddFriendHelperImpl;->isFriend(Ljava/util/List;Lcom/tencent/mobileqq/newnearby/INearbyAddFriendHelper$b;)V

    return-void
.end method

.method public isFriend(Ljava/util/List;Lcom/tencent/mobileqq/newnearby/INearbyAddFriendHelper$b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/mobileqq/newnearby/INearbyAddFriendHelper$b;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/newnearby/impl/NearbyAddFriendHelperImpl;->showAbnormalDialog()V

    .line 6
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/newnearby/INearbyAddFriendHelper$b;->a(Ljava/util/List;)V

    return-void

    .line 7
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/protocol/NearbyRelation$SsoIsFriendReq;

    invoke-direct {v0}, Lcom/tencent/mobileqq/protocol/NearbyRelation$SsoIsFriendReq;-><init>()V

    .line 8
    iget-object v1, v0, Lcom/tencent/mobileqq/protocol/NearbyRelation$SsoIsFriendReq;->to_tinyids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 9
    new-instance p1, Lcom/tencent/mobileqq/newnearby/impl/NearbyAddFriendHelperImpl$b;

    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/newnearby/impl/NearbyAddFriendHelperImpl$b;-><init>(Lcom/tencent/mobileqq/newnearby/impl/NearbyAddFriendHelperImpl;Lcom/tencent/mobileqq/newnearby/INearbyAddFriendHelper$b;)V

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object p2

    const-string/jumbo v0, "trpc.nearby.trpc_nearby_relation.NearbyRelation.SsoIsFriend"

    .line 11
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/newnearby/servlet/b;->a(Lcom/tencent/mobileqq/newnearby/servlet/ServletObserver;[BLjava/lang/String;)V

    return-void
.end method

.method public isFromNearby(II[B)Z
    .locals 0

    .line 1
    const/16 p2, 0xbbf

    .line 2
    .line 3
    if-eq p1, p2, :cond_1

    .line 4
    .line 5
    const/16 p2, 0xbd0

    .line 6
    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p1, p3}, Ljava/lang/String;-><init>([B)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "5010_1"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 29
    :goto_1
    return p1
.end method
