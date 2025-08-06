.class public Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final REDBONUS_LIST_TAB:Ljava/lang/String; = "redbonus_list"


# instance fields
.field public actionUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field curUser:Lcom/qzone/proxy/feedcomponent/model/User;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public displayStr:Ljava/lang/String;

.field public integerUnikey:Ljava/lang/Integer;

.field public isPayed:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public payMans:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/RedBonusMan;",
            ">;"
        }
    .end annotation
.end field

.field public payMenNum:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public payMoney:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public payNum:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public payTotalAccount:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public unikey:Ljava/lang/String;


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
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;->actionUrl:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;->displayStr:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;->integerUnikey:Ljava/lang/Integer;

    .line 17
    .line 18
    return-void
.end method

.method public static create(Lcom/qzone/proxy/feedcomponent/model/l;Lcom/qzone/proxy/feedcomponent/model/User;)Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;
    .locals 4

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->Z:LNS_MOBILE_FEEDS/cell_red_bonus;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;->curUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->Z:LNS_MOBILE_FEEDS/cell_red_bonus;

    .line 16
    .line 17
    iget-wide v1, p1, LNS_MOBILE_FEEDS/cell_red_bonus;->payNum:J

    .line 18
    .line 19
    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;->payNum:J

    .line 20
    .line 21
    iget-wide v1, p1, LNS_MOBILE_FEEDS/cell_red_bonus;->payTotalAccount:J

    .line 22
    .line 23
    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;->payTotalAccount:J

    .line 24
    .line 25
    iget v1, p1, LNS_MOBILE_FEEDS/cell_red_bonus;->isPayed:I

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;->isPayed:Z

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;->isPayed:Z

    .line 35
    .line 36
    :goto_0
    iget-wide v1, p1, LNS_MOBILE_FEEDS/cell_red_bonus;->payMoney:J

    .line 37
    .line 38
    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;->payMoney:J

    .line 39
    .line 40
    iget-object v1, p1, LNS_MOBILE_FEEDS/cell_red_bonus;->actionUrl:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;->actionUrl:Ljava/lang/String;

    .line 43
    .line 44
    iget-wide v1, p1, LNS_MOBILE_FEEDS/cell_red_bonus;->payMenNum:J

    .line 45
    .line 46
    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;->payMenNum:J

    .line 47
    .line 48
    iget-object p1, p1, LNS_MOBILE_FEEDS/cell_red_bonus;->payMans:Ljava/util/ArrayList;

    .line 49
    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;->payMans:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->Z:LNS_MOBILE_FEEDS/cell_red_bonus;

    .line 61
    .line 62
    iget-object p0, p0, LNS_MOBILE_FEEDS/cell_red_bonus;->payMans:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, LNS_MOBILE_FEEDS/s_redbonus_man;

    .line 79
    .line 80
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/RedBonusMan;

    .line 81
    .line 82
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/model/RedBonusMan;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v2, p1, LNS_MOBILE_FEEDS/s_redbonus_man;->user:LNS_MOBILE_FEEDS/s_user;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/model/User;->fromSUser(LNS_MOBILE_FEEDS/s_user;)Lcom/qzone/proxy/feedcomponent/model/User;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/RedBonusMan;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 92
    .line 93
    iget-wide v2, p1, LNS_MOBILE_FEEDS/s_redbonus_man;->payTime:J

    .line 94
    .line 95
    iput-wide v2, v1, Lcom/qzone/proxy/feedcomponent/model/RedBonusMan;->payTime:J

    .line 96
    .line 97
    iget-wide v2, p1, LNS_MOBILE_FEEDS/s_redbonus_man;->payMoney:J

    .line 98
    .line 99
    iput-wide v2, v1, Lcom/qzone/proxy/feedcomponent/model/RedBonusMan;->payMoney:J

    .line 100
    .line 101
    iget-object p1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;->payMans:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    return-object v0

    .line 108
    :cond_4
    :goto_2
    const/4 p0, 0x0

    .line 109
    return-object p0
.end method
