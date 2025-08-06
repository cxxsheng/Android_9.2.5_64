.class final enum Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "NotifyListenerSource"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\t\u0008\u0082\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;",
        "",
        "(Ljava/lang/String;I)V",
        "SetVisibleChange",
        "VisibleLoadedChange",
        "RedPointChange",
        "MessageChange",
        "AccountChange",
        "StartupRepository",
        "NotTriggerFetchRedPoint",
        "qqguild-impl_release"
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
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;

.field public static final enum AccountChange:Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;

.field public static final enum MessageChange:Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;

.field public static final enum NotTriggerFetchRedPoint:Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;

.field public static final enum RedPointChange:Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;

.field public static final enum SetVisibleChange:Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;

.field public static final enum StartupRepository:Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;

.field public static final enum VisibleLoadedChange:Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;->SetVisibleChange:Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;->VisibleLoadedChange:Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;->RedPointChange:Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;->MessageChange:Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;->AccountChange:Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    sget-object v2, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;->StartupRepository:Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    sget-object v2, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;->NotTriggerFetchRedPoint:Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;

    .line 36
    .line 37
    aput-object v2, v0, v1

    .line 38
    .line 39
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;

    .line 2
    .line 3
    const-string/jumbo v1, "SetVisibleChange"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;->SetVisibleChange:Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;

    .line 13
    .line 14
    const-string/jumbo v1, "VisibleLoadedChange"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;->VisibleLoadedChange:Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;

    .line 24
    .line 25
    const-string/jumbo v1, "RedPointChange"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;->RedPointChange:Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;

    .line 35
    .line 36
    const-string/jumbo v1, "MessageChange"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;->MessageChange:Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;

    .line 46
    .line 47
    const-string/jumbo v1, "AccountChange"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;->AccountChange:Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;

    .line 57
    .line 58
    const-string/jumbo v1, "StartupRepository"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;->StartupRepository:Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;

    .line 68
    .line 69
    const-string/jumbo v1, "NotTriggerFetchRedPoint"

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x6

    .line 73
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;-><init>(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;->NotTriggerFetchRedPoint:Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;->$values()[Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;->$VALUES:[Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;

    .line 83
    .line 84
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

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;->$VALUES:[Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;

    .line 8
    .line 9
    return-object v0
.end method
