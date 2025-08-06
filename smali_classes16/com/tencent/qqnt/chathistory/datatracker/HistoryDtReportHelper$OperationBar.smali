.class public final enum Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "OperationBar"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;",
        "",
        "(Ljava/lang/String;I)V",
        "FORWARD",
        "DOWNLOAD",
        "FAVORITE",
        "WEIYUN",
        "DELETE",
        "OTHER",
        "chathistory_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum DELETE:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;

.field public static final enum DOWNLOAD:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;

.field public static final enum FAVORITE:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;

.field public static final enum FORWARD:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;

.field public static final enum OTHER:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;

.field public static final enum WEIYUN:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;


# direct methods
.method private static final synthetic $values()[Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;->FORWARD:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;->DOWNLOAD:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;->FAVORITE:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;->WEIYUN:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;->DELETE:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    sget-object v2, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;->OTHER:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x7cc2

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;

    .line 23
    .line 24
    const-string/jumbo v2, "FORWARD"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v2, v3}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;->FORWARD:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;

    .line 34
    .line 35
    const-string/jumbo v2, "DOWNLOAD"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-direct {v0, v2, v3}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;->DOWNLOAD:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;

    .line 45
    .line 46
    const-string/jumbo v2, "FAVORITE"

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v2, v1}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;->FAVORITE:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;

    .line 55
    .line 56
    const-string/jumbo v1, "WEIYUN"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x3

    .line 60
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;->WEIYUN:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;

    .line 66
    .line 67
    const-string/jumbo v1, "DELETE"

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x4

    .line 71
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;-><init>(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;->DELETE:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;

    .line 75
    .line 76
    new-instance v0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;

    .line 77
    .line 78
    const-string/jumbo v1, "OTHER"

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x5

    .line 82
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;-><init>(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;->OTHER:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;->$values()[Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;->$VALUES:[Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;

    .line 92
    .line 93
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 3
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
    sget-object v0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;->$VALUES:[Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationBar;

    .line 8
    .line 9
    return-object v0
.end method
