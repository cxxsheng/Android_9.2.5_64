.class public Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public amount:I

.field public count:I

.field public doneTime:J

.field public endFlag:I

.field public endTime:J

.field public ext:Ljava/lang/String;

.field public giftBagId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field

.field public giftName:Ljava/lang/String;

.field public giftOwner:J

.field public giftUnit:Ljava/lang/String;

.field public myGrabResult:Lcom/tencent/mobileqq/troop/data/u;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public myGrabResultData:Ljava/lang/String;

.field public players:Ljava/util/List;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/u;",
            ">;"
        }
    .end annotation
.end field

.field public playersData:Ljava/lang/String;

.field public remainAmount:I

.field public remainCount:I

.field public startTime:J

.field public troopUin:J

.field public winner:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$Player;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iget-object v0, p1, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;->bytes_gift_bagid:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->giftBagId:Ljava/lang/String;

    .line 4
    iget-object v0, p1, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;->int32_count:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->count:I

    .line 5
    iget-object v0, p1, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;->int32_amount:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->amount:I

    .line 6
    iget-object v0, p1, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;->uint64_start_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->startTime:J

    .line 7
    iget-object v0, p1, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;->uint64_end_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->endTime:J

    .line 8
    iget-object v0, p1, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;->msg_paly:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->players:Ljava/util/List;

    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 11
    new-instance v2, Lcom/tencent/mobileqq/troop/data/u;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$Player;

    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/troop/data/u;-><init>(Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$Player;)V

    .line 12
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->players:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p1, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;->int32_end:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->endFlag:I

    .line 14
    iget-object v0, p1, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;->int32_remain_count:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->remainCount:I

    .line 15
    iget-object v0, p1, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;->int32_remain_amount:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->remainAmount:I

    .line 16
    iget-object v0, p1, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;->int32_winner:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->winner:I

    .line 17
    iget-object v0, p1, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;->uint64_gift_owner:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->giftOwner:J

    .line 18
    iget-object v0, p1, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;->uint64_group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->troopUin:J

    .line 19
    iget-object v0, p1, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;->uint64_done_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->doneTime:J

    .line 20
    iget-object v0, p1, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;->bytes_gift_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->giftName:Ljava/lang/String;

    .line 21
    iget-object v0, p1, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;->bytes_gift_unit:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->giftUnit:Ljava/lang/String;

    .line 22
    iget-object p1, p1, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;->bytes_ext:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->ext:Ljava/lang/String;

    if-eqz p2, :cond_2

    .line 23
    new-instance p1, Lcom/tencent/mobileqq/troop/data/u;

    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/troop/data/u;-><init>(Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$Player;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->myGrabResult:Lcom/tencent/mobileqq/troop/data/u;

    :cond_2
    return-void
.end method

.method private decodeBagPlayerList(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/u;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v4, Lcom/tencent/mobileqq/troop/data/u;

    .line 31
    .line 32
    invoke-direct {v4}, Lcom/tencent/mobileqq/troop/data/u;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/troop/data/u;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p1

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, " toJson error. e="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo v1, ".troop.send_gift"

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x2

    .line 82
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-object v0
.end method


# virtual methods
.method protected entityByCursor(Landroid/database/Cursor;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "giftBagId"

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ltz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->giftBagId:Ljava/lang/String;

    .line 37
    .line 38
    :cond_1
    const-string/jumbo v0, "count"

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ltz v0, :cond_2

    .line 46
    .line 47
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->count:I

    .line 52
    .line 53
    :cond_2
    const-string/jumbo v0, "amount"

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ltz v0, :cond_3

    .line 61
    .line 62
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->amount:I

    .line 67
    .line 68
    :cond_3
    const-string/jumbo v0, "startTime"

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-ltz v0, :cond_4

    .line 76
    .line 77
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->startTime:J

    .line 82
    .line 83
    :cond_4
    const-string/jumbo v0, "endTime"

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-ltz v0, :cond_5

    .line 91
    .line 92
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->endTime:J

    .line 97
    .line 98
    :cond_5
    const-string/jumbo v0, "playersData"

    .line 99
    .line 100
    .line 101
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-ltz v0, :cond_6

    .line 106
    .line 107
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->decodeBagPlayerList(Ljava/lang/String;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->players:Ljava/util/List;

    .line 116
    .line 117
    :cond_6
    const-string/jumbo v0, "endFlag"

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-ltz v0, :cond_7

    .line 125
    .line 126
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->endFlag:I

    .line 131
    .line 132
    :cond_7
    const-string/jumbo v0, "remainCount"

    .line 133
    .line 134
    .line 135
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-ltz v0, :cond_8

    .line 140
    .line 141
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->remainCount:I

    .line 146
    .line 147
    :cond_8
    const-string/jumbo v0, "remainAmount"

    .line 148
    .line 149
    .line 150
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-ltz v0, :cond_9

    .line 155
    .line 156
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->remainAmount:I

    .line 161
    .line 162
    :cond_9
    const-string/jumbo v0, "winner"

    .line 163
    .line 164
    .line 165
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-ltz v0, :cond_a

    .line 170
    .line 171
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->winner:I

    .line 176
    .line 177
    :cond_a
    const-string/jumbo v0, "giftOwner"

    .line 178
    .line 179
    .line 180
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-ltz v0, :cond_b

    .line 185
    .line 186
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 187
    .line 188
    .line 189
    move-result-wide v0

    .line 190
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->giftOwner:J

    .line 191
    .line 192
    :cond_b
    const-string/jumbo v0, "troopUin"

    .line 193
    .line 194
    .line 195
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-ltz v0, :cond_c

    .line 200
    .line 201
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 202
    .line 203
    .line 204
    move-result-wide v0

    .line 205
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->troopUin:J

    .line 206
    .line 207
    :cond_c
    const-string/jumbo v0, "doneTime"

    .line 208
    .line 209
    .line 210
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-ltz v0, :cond_d

    .line 215
    .line 216
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 217
    .line 218
    .line 219
    move-result-wide v0

    .line 220
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->doneTime:J

    .line 221
    .line 222
    :cond_d
    const-string/jumbo v0, "giftName"

    .line 223
    .line 224
    .line 225
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-ltz v0, :cond_e

    .line 230
    .line 231
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->giftName:Ljava/lang/String;

    .line 236
    .line 237
    :cond_e
    const-string/jumbo v0, "giftUnit"

    .line 238
    .line 239
    .line 240
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-ltz v0, :cond_f

    .line 245
    .line 246
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->giftUnit:Ljava/lang/String;

    .line 251
    .line 252
    :cond_f
    const-string/jumbo v0, "ext"

    .line 253
    .line 254
    .line 255
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-ltz v0, :cond_10

    .line 260
    .line 261
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->ext:Ljava/lang/String;

    .line 266
    .line 267
    :cond_10
    new-instance v0, Lcom/tencent/mobileqq/troop/data/u;

    .line 268
    .line 269
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/data/u;-><init>()V

    .line 270
    .line 271
    .line 272
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->myGrabResult:Lcom/tencent/mobileqq/troop/data/u;

    .line 273
    .line 274
    const-string/jumbo v0, "myGrabResultData"

    .line 275
    .line 276
    .line 277
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-ltz v0, :cond_11

    .line 282
    .line 283
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-nez v1, :cond_11

    .line 292
    .line 293
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->myGrabResult:Lcom/tencent/mobileqq/troop/data/u;

    .line 294
    .line 295
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/troop/data/u;->a(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_11
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/persistence/Entity;->entityByCursor(Landroid/database/Cursor;)Z

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    return p1
.end method

.method public hasGrab()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->myGrabResult:Lcom/tencent/mobileqq/troop/data/u;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget v0, v0, Lcom/tencent/mobileqq/troop/data/u;->c:I

    .line 28
    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method protected prewrite()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/persistence/Entity;->prewrite()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lorg/json/JSONArray;

    .line 20
    .line 21
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->players:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ge v1, v2, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->players:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/mobileqq/troop/data/u;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/data/u;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 46
    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->playersData:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->myGrabResult:Lcom/tencent/mobileqq/troop/data/u;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/data/u;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->myGrabResultData:Ljava/lang/String;

    .line 66
    .line 67
    :cond_2
    return-void
.end method
