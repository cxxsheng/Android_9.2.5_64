.class public Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final LUCKYMONEY_LIST_TAB:Ljava/lang/String; = "luckymoney_list"


# instance fields
.field public actionUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public displayStr:Ljava/lang/String;

.field public extendInfo:Ljava/util/Map;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public integerUnikey:Ljava/lang/Integer;

.field public isGeted:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public isGrabEnd:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public luckyMoneyAllocType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public luckyMoneyId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public luckyMoneyMen:Ljava/util/ArrayList;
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

.field public luckyMoneyPayId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public luckyMoneyType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public num:I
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
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;->actionUrl:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;->luckyMoneyId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;->luckyMoneyPayId:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;->displayStr:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;->integerUnikey:Ljava/lang/Integer;

    .line 21
    .line 22
    return-void
.end method

.method public static create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;
    .locals 5

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->e0:LNS_MOBILE_FEEDS/cell_lucky_money;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->e0:LNS_MOBILE_FEEDS/cell_lucky_money;

    .line 14
    .line 15
    iget v2, v1, LNS_MOBILE_FEEDS/cell_lucky_money;->num:I

    .line 16
    .line 17
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;->num:I

    .line 18
    .line 19
    iget v2, v1, LNS_MOBILE_FEEDS/cell_lucky_money;->isGeted:I

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-ne v2, v4, :cond_1

    .line 24
    .line 25
    iput-boolean v4, v0, Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;->isGeted:Z

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iput-boolean v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;->isGeted:Z

    .line 29
    .line 30
    :goto_0
    iget-object v2, v1, LNS_MOBILE_FEEDS/cell_lucky_money;->actionUrl:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;->actionUrl:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_lucky_money;->getLuckyMoneyMen:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/User;->fromSUserList(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;->luckyMoneyMen:Ljava/util/ArrayList;

    .line 43
    .line 44
    :cond_2
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->e0:LNS_MOBILE_FEEDS/cell_lucky_money;

    .line 45
    .line 46
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->extendinfo:Ljava/util/Map;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;->extendInfo:Ljava/util/Map;

    .line 49
    .line 50
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->luckyMoneyId:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;->luckyMoneyId:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->luckyMoneyPayId:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;->luckyMoneyPayId:Ljava/lang/String;

    .line 57
    .line 58
    iget v1, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->isGrabEnd:I

    .line 59
    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move v3, v4

    .line 64
    :goto_1
    iput-boolean v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;->isGrabEnd:Z

    .line 65
    .line 66
    iget v1, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->luckyMoneyType:I

    .line 67
    .line 68
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;->luckyMoneyType:I

    .line 69
    .line 70
    iget p0, p0, LNS_MOBILE_FEEDS/cell_lucky_money;->luckyMoneyAllocType:I

    .line 71
    .line 72
    iput p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;->luckyMoneyAllocType:I

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_4
    :goto_2
    const/4 p0, 0x0

    .line 76
    return-object p0
.end method


# virtual methods
.method public calculateSummaryDisplayStr(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;->luckyMoneyType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "QZoneSetting"

    .line 5
    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo v0, "RedPocketPasswordPrefixCmd"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "[em]e10058[/em][em]e10059[/em][em]e10060[/em]"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string/jumbo v0, "RedPocketQuestionPrefixCmd"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "[em]e10051[/em][em]e10052[/em][em]e10053[/em]"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const-string/jumbo v0, "RedPocketSummaryPrefixCmd"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "[em]e10048[/em][em]e10049[/em][em]e10050[/em]"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    if-nez p1, :cond_3

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method
