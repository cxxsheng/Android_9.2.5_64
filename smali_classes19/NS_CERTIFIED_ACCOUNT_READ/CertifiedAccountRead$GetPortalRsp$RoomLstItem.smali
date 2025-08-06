.class public final LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomLstItem;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RoomLstItem"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomLstItem;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final banner_lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$BannerItem;",
            ">;"
        }
    .end annotation
.end field

.field public final room_lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;",
            ">;"
        }
    .end annotation
.end field

.field public final sub_tab_lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$SubTabItem;",
            ">;"
        }
    .end annotation
.end field

.field public tab_info:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$TabItem;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "banner_lst"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "room_lst"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "tab_info"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "sub_tab_lst"

    .line 17
    .line 18
    .line 19
    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v4, v0, v3

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v4, v0, v3

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    const-class v3, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomLstItem;

    .line 39
    .line 40
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomLstItem;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 45
    .line 46
    return-void

    .line 47
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$TabItem;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$TabItem;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomLstItem;->tab_info:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$TabItem;

    .line 10
    .line 11
    const-class v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$SubTabItem;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomLstItem;->sub_tab_lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    const-class v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$BannerItem;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomLstItem;->banner_lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 26
    .line 27
    const-class v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomLstItem;->room_lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 34
    .line 35
    return-void
.end method
