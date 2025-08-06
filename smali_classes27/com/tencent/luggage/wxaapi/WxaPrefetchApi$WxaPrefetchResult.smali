.class public final enum Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxaapi/WxaPrefetchApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "WxaPrefetchResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;

.field public static final enum Fail_PkgDownloadFail:Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;

.field public static final enum Fail_SvrConnectFail:Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;

.field public static final enum Fail_SvrRetFail:Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;

.field public static final enum Fail_SvrRetListEmpty:Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;

.field public static final enum Success_AllPkgDownloaded:Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;

.field public static final enum Success_AllPkgDownloadedPrevious:Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;

.field public static final enum Success_NoNeedGetCode:Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;

.field public static final enum Unknown:Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;


# direct methods
.method private static synthetic $values()[Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;->Unknown:Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;->Fail_SvrConnectFail:Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;->Fail_SvrRetFail:Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;->Fail_SvrRetListEmpty:Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;->Fail_PkgDownloadFail:Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;->Success_AllPkgDownloaded:Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;->Success_NoNeedGetCode:Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;->Success_AllPkgDownloadedPrevious:Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;

    .line 2
    .line 3
    const-string/jumbo v1, "Unknown"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;->Unknown:Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;

    .line 13
    .line 14
    const-string/jumbo v1, "Fail_SvrConnectFail"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;->Fail_SvrConnectFail:Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;

    .line 24
    .line 25
    const-string/jumbo v1, "Fail_SvrRetFail"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;->Fail_SvrRetFail:Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;

    .line 35
    .line 36
    const-string/jumbo v1, "Fail_SvrRetListEmpty"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;->Fail_SvrRetListEmpty:Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;

    .line 46
    .line 47
    const-string/jumbo v1, "Fail_PkgDownloadFail"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;->Fail_PkgDownloadFail:Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;

    .line 57
    .line 58
    const-string/jumbo v1, "Success_AllPkgDownloaded"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;->Success_AllPkgDownloaded:Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;

    .line 68
    .line 69
    const-string/jumbo v1, "Success_NoNeedGetCode"

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x6

    .line 73
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;-><init>(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;->Success_NoNeedGetCode:Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;

    .line 79
    .line 80
    const-string/jumbo v1, "Success_AllPkgDownloadedPrevious"

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x7

    .line 84
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;-><init>(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;->Success_AllPkgDownloadedPrevious:Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;->$values()[Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;->$VALUES:[Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;

    .line 94
    .line 95
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;->$VALUES:[Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;

    .line 8
    .line 9
    return-object v0
.end method
