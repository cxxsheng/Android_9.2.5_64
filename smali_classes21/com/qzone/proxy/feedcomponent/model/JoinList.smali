.class public Lcom/qzone/proxy/feedcomponent/model/JoinList;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public actionType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public actionUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public desc:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public isjoined:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public num:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public users:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/User;",
            ">;"
        }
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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/JoinList;->num:I

    .line 6
    .line 7
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/JoinList;->isjoined:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/JoinList;->users:Ljava/util/ArrayList;

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/JoinList;->desc:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/JoinList;->actionUrl:Ljava/lang/String;

    .line 18
    .line 19
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/JoinList;->actionType:I

    .line 20
    .line 21
    return-void
.end method

.method public static create(LNS_MOBILE_FEEDS/s_join_list;)Lcom/qzone/proxy/feedcomponent/model/JoinList;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/JoinList;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/JoinList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, LNS_MOBILE_FEEDS/s_join_list;->num:I

    .line 11
    .line 12
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/JoinList;->num:I

    .line 13
    .line 14
    iget v1, p0, LNS_MOBILE_FEEDS/s_join_list;->isjoined:I

    .line 15
    .line 16
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/JoinList;->isjoined:I

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/JoinList;->users:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_join_list;->users:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    iget-object v2, p0, LNS_MOBILE_FEEDS/s_join_list;->users:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ge v1, v2, :cond_1

    .line 37
    .line 38
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/JoinList;->users:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v3, p0, LNS_MOBILE_FEEDS/s_join_list;->users:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, LNS_MOBILE_FEEDS/s_user;

    .line 47
    .line 48
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/e;->q(LNS_MOBILE_FEEDS/s_user;)Lcom/qzone/proxy/feedcomponent/model/User;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_join_list;->desc:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/JoinList;->desc:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_join_list;->actionUrl:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/JoinList;->actionUrl:Ljava/lang/String;

    .line 65
    .line 66
    iget p0, p0, LNS_MOBILE_FEEDS/s_join_list;->actionType:I

    .line 67
    .line 68
    iput p0, v0, Lcom/qzone/proxy/feedcomponent/model/JoinList;->actionType:I

    .line 69
    .line 70
    return-object v0
.end method
