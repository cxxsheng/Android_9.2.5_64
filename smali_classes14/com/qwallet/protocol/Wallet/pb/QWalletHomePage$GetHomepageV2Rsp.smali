.class public final Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final app_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final assets:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$VirtualAsset;",
            ">;"
        }
    .end annotation
.end field

.field public final belts:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Belt;",
            ">;"
        }
    .end annotation
.end field

.field public declaim:Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Declaim;

.field public finance_app_group:Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppGroup;

.field public h5:Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$H5;

.field public life_app_group:Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppGroup;

.field public pay_code_app:Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;

.field public final red_dots:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$RedDot;",
            ">;"
        }
    .end annotation
.end field

.field public final top_apps:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final virtual_entities:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$VirtualEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "pay_code_app"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "top_apps"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "assets"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "finance_app_group"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "life_app_group"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "belts"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "declaim"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "h5"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "virtual_entities"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "red_dots"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "app_list"

    .line 39
    .line 40
    .line 41
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x3

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x4

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x5

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x6

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x7

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/16 v3, 0x8

    .line 73
    .line 74
    aput-object v4, v0, v3

    .line 75
    .line 76
    const/16 v3, 0x9

    .line 77
    .line 78
    aput-object v4, v0, v3

    .line 79
    .line 80
    const/16 v3, 0xa

    .line 81
    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const-class v3, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;

    .line 85
    .line 86
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 91
    .line 92
    return-void

    .line 93
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x5a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;->pay_code_app:Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;

    .line 10
    .line 11
    const-class v0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;->top_apps:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    const-class v0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$VirtualAsset;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;->assets:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 26
    .line 27
    new-instance v0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppGroup;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppGroup;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;->finance_app_group:Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppGroup;

    .line 33
    .line 34
    new-instance v0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppGroup;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppGroup;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;->life_app_group:Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppGroup;

    .line 40
    .line 41
    const-class v0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Belt;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;->belts:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 48
    .line 49
    new-instance v0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Declaim;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Declaim;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;->declaim:Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Declaim;

    .line 55
    .line 56
    new-instance v0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$H5;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$H5;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;->h5:Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$H5;

    .line 62
    .line 63
    const-class v0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$VirtualEntity;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;->virtual_entities:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 70
    .line 71
    const-class v0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$RedDot;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;->red_dots:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 78
    .line 79
    const-class v0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppGroup;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;->app_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 86
    .line 87
    return-void
.end method
