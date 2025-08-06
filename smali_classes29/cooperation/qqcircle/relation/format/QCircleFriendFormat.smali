.class public Lcooperation/qqcircle/relation/format/QCircleFriendFormat;
.super Ljava/lang/Object;
.source "P"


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

.method public static format(Ljava/util/List;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;",
            ">;)",
            "Ljava/util/Map<",
            "Lxk2/a;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;

    .line 24
    .line 25
    new-instance v2, Lxk2/a;

    .line 26
    .line 27
    iget-object v3, v1, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;->mGroupId:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, v1, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;->mGroupName:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v2, v3, v4}, Lxk2/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/util/List;

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    new-instance v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_1
    new-instance v2, Lcooperation/qqcircle/relation/entitys/FriendsWrapper;

    .line 51
    .line 52
    invoke-direct {v2}, Lcooperation/qqcircle/relation/entitys/FriendsWrapper;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-wide v4, v1, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;->mUin:J

    .line 56
    .line 57
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v2, v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setUin(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v4, v1, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;->mName:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setNick(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v4, v1, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;->mName:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setRemark(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget v1, v1, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;->mAuthType:I

    .line 75
    .line 76
    iput v1, v2, Lcooperation/qqcircle/relation/entitys/FriendsWrapper;->authType:I

    .line 77
    .line 78
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    return-object v0
.end method
