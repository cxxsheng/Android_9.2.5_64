.class public Lcom/qzone/proxy/feedcomponent/model/CellInterest;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final INTEREST_LIST_TAB:Ljava/lang/String; = "interset_list"


# instance fields
.field public desc:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public displayEllipsisStr:Ljava/lang/String;

.field public displayUserStr:Ljava/lang/String;

.field public num:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public unikey:Ljava/lang/String;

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
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellInterest;->displayUserStr:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellInterest;->displayEllipsisStr:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellInterest;
    .locals 5

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->H:LNS_MOBILE_FEEDS/cell_interest;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellInterest;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellInterest;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->H:LNS_MOBILE_FEEDS/cell_interest;

    .line 14
    .line 15
    iget v2, v1, LNS_MOBILE_FEEDS/cell_interest;->num:I

    .line 16
    .line 17
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellInterest;->num:I

    .line 18
    .line 19
    iget-object v2, v1, LNS_MOBILE_FEEDS/cell_interest;->desc:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellInterest;->desc:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_interest;->users:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellInterest;->users:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->H:LNS_MOBILE_FEEDS/cell_interest;

    .line 35
    .line 36
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_interest;->users:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    if-ge v2, v1, :cond_1

    .line 44
    .line 45
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/l;->H:LNS_MOBILE_FEEDS/cell_interest;

    .line 46
    .line 47
    iget-object v3, v3, LNS_MOBILE_FEEDS/cell_interest;->users:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, LNS_MOBILE_FEEDS/s_user;

    .line 54
    .line 55
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/e;->q(LNS_MOBILE_FEEDS/s_user;)Lcom/qzone/proxy/feedcomponent/model/User;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {p0, v3}, Lcom/qzone/proxy/feedcomponent/util/e;->c(Lcom/qzone/proxy/feedcomponent/model/l;Lcom/qzone/proxy/feedcomponent/model/User;)V

    .line 60
    .line 61
    .line 62
    iget-object v4, v0, Lcom/qzone/proxy/feedcomponent/model/CellInterest;->users:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    return-object v0

    .line 71
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 72
    return-object p0
.end method


# virtual methods
.method public calculateDisplayStr(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "\u3001"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0xf

    .line 5
    .line 6
    invoke-static {p0, v0, v1}, Lcom/qzone/proxy/feedcomponent/util/d;->f(Lcom/qzone/proxy/feedcomponent/model/CellInterest;Ljava/lang/String;I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellInterest;->displayUserStr:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Lcom/qzone/proxy/feedcomponent/util/d;->e(Lcom/qzone/proxy/feedcomponent/model/CellInterest;Ljava/lang/String;I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellInterest;->displayEllipsisStr:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellInterest;->displayUserStr:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "interset_list"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellInterest;->unikey:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellInterest;->unikey:Ljava/lang/String;

    .line 49
    .line 50
    :goto_0
    return-void
.end method
