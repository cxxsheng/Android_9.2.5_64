.class public Lcom/qzone/proxy/feedcomponent/model/CellPresentInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public num:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public presentmans:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/PresentMan;",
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
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellPresentInfo;->num:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellPresentInfo;->presentmans:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public static createFrom(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellPresentInfo;
    .locals 4

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->q0:LNS_MOBILE_FEEDS/cell_present;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellPresentInfo;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellPresentInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->q0:LNS_MOBILE_FEEDS/cell_present;

    .line 14
    .line 15
    iget-wide v1, v1, LNS_MOBILE_FEEDS/cell_present;->num:J

    .line 16
    .line 17
    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellPresentInfo;->num:J

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellPresentInfo;->presentmans:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->q0:LNS_MOBILE_FEEDS/cell_present;

    .line 27
    .line 28
    iget-object p0, p0, LNS_MOBILE_FEEDS/cell_present;->presentmans:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, LNS_MOBILE_FEEDS/s_presentman;

    .line 45
    .line 46
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellPresentInfo;->presentmans:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance v3, Lcom/qzone/proxy/feedcomponent/model/PresentMan;

    .line 49
    .line 50
    iget-object v1, v1, LNS_MOBILE_FEEDS/s_presentman;->user:LNS_MOBILE_FEEDS/s_user;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/User;->fromSUser(LNS_MOBILE_FEEDS/s_user;)Lcom/qzone/proxy/feedcomponent/model/User;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v3, v1}, Lcom/qzone/proxy/feedcomponent/model/PresentMan;-><init>(Lcom/qzone/proxy/feedcomponent/model/User;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-object v0

    .line 64
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method
