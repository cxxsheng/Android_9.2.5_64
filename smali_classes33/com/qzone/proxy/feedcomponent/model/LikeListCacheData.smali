.class public Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData$LikeItem;
    }
.end annotation


# static fields
.field public static final STORE_KEY:Ljava/lang/String; = "LikeListCacheDataStoreKey"


# instance fields
.field attach_info:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field cruUin:J

.field feedID:Ljava/lang/String;

.field friend_num:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field hasmore:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field list:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData$LikeItem;",
            ">;"
        }
    .end annotation
.end field

.field total_num:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->feedID:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->list:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->attach_info:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public addItem(JLjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData$LikeItem;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData$LikeItem;-><init>(Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->list:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->list:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public appendFrom(Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->hasmore:I

    .line 5
    .line 6
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->hasmore:I

    .line 7
    .line 8
    iget-wide v0, p0, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->friend_num:J

    .line 9
    .line 10
    iget-wide v2, p1, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->friend_num:J

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    iput-wide v0, p0, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->friend_num:J

    .line 14
    .line 15
    iget-wide v0, p1, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->total_num:J

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->total_num:J

    .line 18
    .line 19
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->attach_info:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->attach_info:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->list:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->list:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public appendList(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_EXTRA/s_likeman;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->list:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->list:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LNS_MOBILE_EXTRA/s_likeman;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->list:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v2, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData$LikeItem;

    .line 31
    .line 32
    iget-object v0, v0, LNS_MOBILE_EXTRA/s_likeman;->user:LNS_MOBILE_EXTRA/s_user;

    .line 33
    .line 34
    iget-wide v3, v0, LNS_MOBILE_EXTRA/s_user;->uin:J

    .line 35
    .line 36
    iget-object v0, v0, LNS_MOBILE_EXTRA/s_user;->nickname:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v2, p0, v3, v4, v0}, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData$LikeItem;-><init>(Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;JLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public copyFrom(Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->hasmore:I

    .line 5
    .line 6
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->hasmore:I

    .line 7
    .line 8
    iget-wide v0, p1, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->friend_num:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->friend_num:J

    .line 11
    .line 12
    iget-wide v0, p1, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->total_num:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->total_num:J

    .line 15
    .line 16
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->attach_info:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->attach_info:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->list:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->list:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->list:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public getAttach_info()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->attach_info:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCruUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->cruUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFeedID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->feedID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFriend_num()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->friend_num:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getHasmore()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->hasmore:I

    .line 2
    .line 3
    return v0
.end method

.method public getList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData$LikeItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->list:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTotal_num()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->total_num:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setAttach_info(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->attach_info:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCruUin(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->cruUin:J

    .line 2
    .line 3
    return-void
.end method

.method public setFeedID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->feedID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFriend_num(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->friend_num:J

    .line 2
    .line 3
    return-void
.end method

.method public setHasmore(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->hasmore:I

    .line 2
    .line 3
    return-void
.end method

.method public setList(Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_EXTRA/s_likeman;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->list:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LNS_MOBILE_EXTRA/s_likeman;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->list:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v8, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData$LikeItem;

    .line 25
    .line 26
    iget-object v0, v0, LNS_MOBILE_EXTRA/s_likeman;->user:LNS_MOBILE_EXTRA/s_user;

    .line 27
    .line 28
    iget-wide v4, v0, LNS_MOBILE_EXTRA/s_user;->uin:J

    .line 29
    .line 30
    iget-object v6, v0, LNS_MOBILE_EXTRA/s_user;->nickname:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v7, v0, LNS_MOBILE_EXTRA/s_user;->isSuperLike:Z

    .line 33
    .line 34
    move-object v2, v8

    .line 35
    move-object v3, p0

    .line 36
    invoke-direct/range {v2 .. v7}, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData$LikeItem;-><init>(Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;JLjava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method public setTotal_num(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;->total_num:J

    .line 2
    .line 3
    return-void
.end method
