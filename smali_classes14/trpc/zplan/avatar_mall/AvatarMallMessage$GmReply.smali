.class public final Ltrpc/zplan/avatar_mall/AvatarMallMessage$GmReply;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/zplan/avatar_mall/AvatarMallMessage$GmReply;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public add_all_items_reply:Ltrpc/zplan/avatar_mall/AvatarMallMessage$GMAddAllItemsReply;

.field public add_coin_reply:Ltrpc/zplan/avatar_mall/AvatarMallMessage$GMAddCoinReply;

.field public add_one_item_reply:Ltrpc/zplan/avatar_mall/AvatarMallMessage$GMAddOneItemReply;

.field public final gm_cmd:Lcom/tencent/mobileqq/pb/PBStringField;

.field public register_new_user_reply:Ltrpc/zplan/avatar_mall/AvatarMallMessage$GMRegisterNewUserReply;

.field public rsp_header:Ltrpc/zplan/CsCommon$RspHeader;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "rsp_header"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "gm_cmd"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "register_new_user_reply"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "add_one_item_reply"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "add_all_items_reply"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "add_coin_reply"

    .line 23
    .line 24
    .line 25
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const-string/jumbo v5, ""

    .line 37
    .line 38
    .line 39
    aput-object v5, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    aput-object v4, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x5

    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const-class v3, Ltrpc/zplan/avatar_mall/AvatarMallMessage$GmReply;

    .line 54
    .line 55
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Ltrpc/zplan/avatar_mall/AvatarMallMessage$GmReply;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltrpc/zplan/CsCommon$RspHeader;

    .line 5
    .line 6
    invoke-direct {v0}, Ltrpc/zplan/CsCommon$RspHeader;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltrpc/zplan/avatar_mall/AvatarMallMessage$GmReply;->rsp_header:Ltrpc/zplan/CsCommon$RspHeader;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Ltrpc/zplan/avatar_mall/AvatarMallMessage$GmReply;->gm_cmd:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    new-instance v0, Ltrpc/zplan/avatar_mall/AvatarMallMessage$GMRegisterNewUserReply;

    .line 21
    .line 22
    invoke-direct {v0}, Ltrpc/zplan/avatar_mall/AvatarMallMessage$GMRegisterNewUserReply;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ltrpc/zplan/avatar_mall/AvatarMallMessage$GmReply;->register_new_user_reply:Ltrpc/zplan/avatar_mall/AvatarMallMessage$GMRegisterNewUserReply;

    .line 26
    .line 27
    new-instance v0, Ltrpc/zplan/avatar_mall/AvatarMallMessage$GMAddOneItemReply;

    .line 28
    .line 29
    invoke-direct {v0}, Ltrpc/zplan/avatar_mall/AvatarMallMessage$GMAddOneItemReply;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Ltrpc/zplan/avatar_mall/AvatarMallMessage$GmReply;->add_one_item_reply:Ltrpc/zplan/avatar_mall/AvatarMallMessage$GMAddOneItemReply;

    .line 33
    .line 34
    new-instance v0, Ltrpc/zplan/avatar_mall/AvatarMallMessage$GMAddAllItemsReply;

    .line 35
    .line 36
    invoke-direct {v0}, Ltrpc/zplan/avatar_mall/AvatarMallMessage$GMAddAllItemsReply;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Ltrpc/zplan/avatar_mall/AvatarMallMessage$GmReply;->add_all_items_reply:Ltrpc/zplan/avatar_mall/AvatarMallMessage$GMAddAllItemsReply;

    .line 40
    .line 41
    new-instance v0, Ltrpc/zplan/avatar_mall/AvatarMallMessage$GMAddCoinReply;

    .line 42
    .line 43
    invoke-direct {v0}, Ltrpc/zplan/avatar_mall/AvatarMallMessage$GMAddCoinReply;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Ltrpc/zplan/avatar_mall/AvatarMallMessage$GmReply;->add_coin_reply:Ltrpc/zplan/avatar_mall/AvatarMallMessage$GMAddCoinReply;

    .line 47
    .line 48
    return-void
.end method
