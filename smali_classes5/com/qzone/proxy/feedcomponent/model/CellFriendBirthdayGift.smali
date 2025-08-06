.class public Lcom/qzone/proxy/feedcomponent/model/CellFriendBirthdayGift;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public gifts:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFriendBirthdayGift;->gifts:Ljava/util/ArrayList;

    .line 6
    .line 7
    return-void
.end method

.method public static create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellFriendBirthdayGift;
    .locals 3

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->V:LNS_MOBILE_FEEDS/cell_gift_combin;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellFriendBirthdayGift;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFriendBirthdayGift;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->V:LNS_MOBILE_FEEDS/cell_gift_combin;

    .line 14
    .line 15
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_gift_combin;->gifts:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellFriendBirthdayGift;->gifts:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->V:LNS_MOBILE_FEEDS/cell_gift_combin;

    .line 28
    .line 29
    iget-object p0, p0, LNS_MOBILE_FEEDS/cell_gift_combin;->gifts:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, LNS_MOBILE_FEEDS/s_gift_item;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/e;->g(LNS_MOBILE_FEEDS/s_gift_item;)Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellFriendBirthdayGift;->gifts:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    return-object v0

    .line 61
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 62
    return-object p0
.end method
