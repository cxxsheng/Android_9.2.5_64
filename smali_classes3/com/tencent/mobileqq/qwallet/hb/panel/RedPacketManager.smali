.class public final Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$a;,
        Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$HbPanelConfig;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002=>B\t\u0008\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J)\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0007j\u0008\u0012\u0004\u0012\u00020\u0008`\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ+\u0010\u0013\u001a\u00020\u00112!\u0010\u0012\u001a\u001d\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u00110\u000cH\u0007J\u0010\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J\u001e\u0010\u001a\u001a\u00020\r2\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00172\u0006\u0010\u0019\u001a\u00020\u0002H\u0002J\u0010\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u001bH\u0002J\u0018\u0010\"\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u001d2\u0006\u0010!\u001a\u00020 H\u0002J$\u0010%\u001a\u0004\u0018\u00010#2\u0006\u0010!\u001a\u00020 2\u0008\u0010$\u001a\u0004\u0018\u00010#2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001a\u0010&\u001a\u0004\u0018\u00010#2\u0006\u0010!\u001a\u00020 2\u0006\u0010$\u001a\u00020#H\u0002J\u0012\u0010\'\u001a\u00020\r2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001dH\u0002J\u0008\u0010(\u001a\u00020\u0011H\u0007J\u0008\u0010)\u001a\u00020\u0011H\u0002J\u0016\u0010,\u001a\u00020\u00112\u0006\u0010!\u001a\u00020 2\u0006\u0010+\u001a\u00020*J\u000e\u0010/\u001a\u00020\u00112\u0006\u0010.\u001a\u00020-R\u0014\u00102\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u00103\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u00101R$\u0010:\u001a\u0004\u0018\u0001048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u00105\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109\u00a8\u0006?"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;",
        "",
        "",
        "type",
        "Lorg/json/JSONObject;",
        "f",
        "curType",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;",
        "Lkotlin/collections/ArrayList;",
        "h",
        "(Ljava/lang/Integer;)Ljava/util/ArrayList;",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "isSuccess",
        "",
        "receiver",
        "n",
        "Lcom/tencent/mobileqq/qwallet/pb/Hongbao$HbEntry;",
        "hbEntry",
        "i",
        "",
        "list",
        "hbType",
        "c",
        "Lcom/tencent/mobileqq/qwallet/pb/Hongbao$HbTab;",
        "hbTab",
        "Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;",
        "j",
        "panelTabData",
        "Lcom/tencent/mobileqq/activity/aio/o;",
        "sessionInfo",
        "l",
        "",
        "url",
        "g",
        "d",
        "q",
        "k",
        "o",
        "Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$a;",
        "listener",
        "m",
        "Lcom/tencent/mobileqq/qwallet/pb/Hongbao$GetRedPacketConfigRsp;",
        "rsp",
        "p",
        "b",
        "Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;",
        "DEFAULT_HB_ENTRY",
        "LUCK_HB_ENTRY",
        "Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$HbPanelConfig;",
        "Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$HbPanelConfig;",
        "e",
        "()Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$HbPanelConfig;",
        "setHbPanelConfig",
        "(Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$HbPanelConfig;)V",
        "hbPanelConfig",
        "<init>",
        "()V",
        "a",
        "HbPanelConfig",
        "qqpay-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$HbPanelConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->k()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;

    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const-string/jumbo v4, "\u666e\u901a\u7ea2\u5305"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "https://moggy-1251316161.file.myqcloud.com/aioTheme/4358/1102.png"

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/16 v8, 0x30

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    move-object v1, v0

    .line 29
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->b:Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;

    .line 35
    .line 36
    const-string/jumbo v11, ""

    .line 37
    .line 38
    .line 39
    const/4 v12, 0x1

    .line 40
    const-string/jumbo v13, "\u62fc\u624b\u6c14\u7ea2\u5305"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v14, "https://moggy-1251316161.file.myqcloud.com/aioTheme/4358/1101.png"

    .line 44
    .line 45
    .line 46
    const/4 v15, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const/16 v17, 0x30

    .line 50
    .line 51
    const/16 v18, 0x0

    .line 52
    .line 53
    move-object v10, v0

    .line 54
    invoke-direct/range {v10 .. v18}, Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->c:Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;

    .line 58
    .line 59
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;Lcom/tencent/mobileqq/activity/aio/o;)Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->l(Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;Lcom/tencent/mobileqq/activity/aio/o;)Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->q(Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final c(Ljava/util/List;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;->getType()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, p2, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method private final d(Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    const/16 v1, 0xbb8

    .line 7
    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    const/16 v1, 0x271e

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/impl/d;->n()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "appInterface.getRuntimeS\u2026va, ProcessConstant.MAIN)"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 38
    .line 39
    const-string/jumbo v1, "tinyId"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p2, v1, v0}, Lcom/tencent/mobileqq/qwallet/utils/impl/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string/jumbo v0, "guildId"

    .line 51
    .line 52
    .line 53
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p2, v0, v1}, Lcom/tencent/mobileqq/qwallet/utils/impl/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const-string/jumbo v0, "subGuildId"

    .line 60
    .line 61
    .line 62
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p2, v0, v1}, Lcom/tencent/mobileqq/qwallet/utils/impl/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const/4 v1, 0x3

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 p1, 0x0

    .line 71
    return-object p1

    .line 72
    :cond_2
    const/4 v1, 0x2

    .line 73
    :cond_3
    :goto_0
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, "&type="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p2, "&uin="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1
.end method

.method public static final f(I)Lorg/json/JSONObject;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->d:Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$HbPanelConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$HbPanelConfig;->a()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;->getType()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ne v3, p0, :cond_1

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v3, 0x0

    .line 40
    :goto_0
    if-eqz v3, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v2, v1

    .line 44
    :goto_1
    check-cast v2, Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move-object v2, v1

    .line 48
    :goto_2
    if-eqz v2, :cond_4

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;->e()Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_4
    return-object v1
.end method

.method private final g(Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    const/4 v0, 0x1

    .line 6
    if-ne p3, v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->d(Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_1
    return-object p2
.end method

.method public static final h(Ljava/lang/Integer;)Ljava/util/ArrayList;
    .locals 4
    .param p0    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->d:Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$HbPanelConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$HbPanelConfig;->a()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v3, v2

    .line 33
    check-cast v3, Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;

    .line 34
    .line 35
    invoke-static {p0, v3}, Lcom/tencent/mobileqq/qwallet/hb/impl/PanelDataChecker;->m(Ljava/lang/Integer;Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/bg;->a:Lcom/tencent/mobileqq/troop/utils/bg;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/utils/bg;->n(Ljava/util/List;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->c(Ljava/util/List;I)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    sget-object v3, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->b:Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;

    .line 68
    .line 69
    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    const/4 v3, 0x1

    .line 73
    invoke-direct {v1, v0, v3}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->c(Ljava/util/List;I)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_5

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/qwallet/hb/impl/PanelDataChecker;->l(Ljava/lang/Integer;Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_5

    .line 85
    .line 86
    sget-object p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->c:Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;

    .line 87
    .line 88
    invoke-virtual {v0, v2, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-object v0
.end method

.method private final i(Lcom/tencent/mobileqq/qwallet/pb/Hongbao$HbEntry;)Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/pb/Hongbao$HbEntry;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v0, "hbEntry.id.get()"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/pb/Hongbao$HbEntry;->hb_entry_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/pb/Hongbao$HbEntry;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string/jumbo v0, "hbEntry.title.get()"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/pb/Hongbao$HbEntry;->icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string/jumbo v0, "hbEntry.icon_url.get()"

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/pb/Hongbao$HbEntry;->aio_scene:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    long-to-int v5, v5

    .line 52
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/pb/Hongbao$HbEntry;->params:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    move-object v0, v7

    .line 59
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v7
.end method

.method private final j(Lcom/tencent/mobileqq/qwallet/pb/Hongbao$HbTab;)Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/pb/Hongbao$HbTab;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lcom/tencent/mobileqq/qwallet/pb/Hongbao$HbTab;->hb_tab_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p1, Lcom/tencent/mobileqq/qwallet/pb/Hongbao$HbTab;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/pb/Hongbao$HbTab;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v3, Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;

    .line 26
    .line 27
    invoke-direct {v3, v0, v1, v2, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v3
.end method

.method public static final k()V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    :try_start_0
    const-string/jumbo v0, "hb_panel_config"

    .line 2
    .line 3
    .line 4
    const-class v1, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$HbPanelConfig;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/utils/h;->h(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$HbPanelConfig;

    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->d:Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$HbPanelConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const-string/jumbo v2, "readConfig: error "

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "RedPacketManager"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private final l(Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;Lcom/tencent/mobileqq/activity/aio/o;)Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;->getType()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p2, p1, v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->g(Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;

    .line 22
    .line 23
    invoke-direct {p2, v0, v1, v2, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p2
.end method

.method public static final n(Lkotlin/jvm/functions/Function1;)V
    .locals 19
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "receiver"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v5, Lcom/tencent/mobileqq/qwallet/pb/Hongbao$GetRedPacketConfigReq;

    .line 10
    .line 11
    invoke-direct {v5}, Lcom/tencent/mobileqq/qwallet/pb/Hongbao$GetRedPacketConfigReq;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v8, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$b;

    .line 15
    .line 16
    invoke-direct {v8, v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lnt2/o;->a:Lnt2/o;

    .line 20
    .line 21
    const-string/jumbo v3, "trpc.qqhb.hbpanel.Hongbao"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "SsoGetRedPacketConfig"

    .line 25
    .line 26
    .line 27
    new-instance v7, Lnt2/i;

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x1

    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v14, 0x0

    .line 34
    const/4 v15, 0x0

    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    const/16 v17, 0x7b

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    move-object v9, v7

    .line 42
    invoke-direct/range {v9 .. v18}, Lnt2/i;-><init>(ZZZZLjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    const-class v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletServletApi;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v2, v0

    .line 52
    check-cast v2, Lcom/tencent/mobileqq/qwallet/api/IQWalletServletApi;

    .line 53
    .line 54
    const-class v0, Lcom/tencent/mobileqq/qwallet/pb/Hongbao$GetRedPacketConfigRsp;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "Rsp::class.java.newInstance()"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v6, v0

    .line 67
    check-cast v6, Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 68
    .line 69
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/qwallet/api/IQWalletServletApi;->sendGatewayRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/pb/MessageMicro;Lnt2/i;Lnt2/p;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final o()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->d:Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$HbPanelConfig;

    .line 2
    .line 3
    const-string/jumbo v1, "hb_panel_config"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/utils/h;->p(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/utils/h;->s(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method private final q(Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;->getType()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;->getType()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v3, 0x3

    .line 17
    if-ne v1, v3, :cond_4

    .line 18
    .line 19
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move p1, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    :goto_0
    move p1, v2

    .line 35
    :goto_1
    if-eqz p1, :cond_4

    .line 36
    .line 37
    return v0

    .line 38
    :cond_4
    return v2
.end method


# virtual methods
.method public final e()Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$HbPanelConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->d:Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$HbPanelConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m(Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$a;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/activity/aio/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sessionInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v0, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->h(Ljava/lang/Integer;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->d:Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$HbPanelConfig;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$HbPanelConfig;->b()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Iterable;

    .line 34
    .line 35
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    const/16 v3, 0xa

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;

    .line 61
    .line 62
    sget-object v4, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;

    .line 63
    .line 64
    invoke-direct {v4, v3, p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->l(Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;Lcom/tencent/mobileqq/activity/aio/o;)Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    move-object v4, v3

    .line 92
    check-cast v4, Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;

    .line 93
    .line 94
    sget-object v5, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;

    .line 95
    .line 96
    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->q(Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_1

    .line 101
    .line 102
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :cond_3
    invoke-interface {p2, v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$a;->b(Ljava/util/List;Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$requestHbPanelData$1;

    .line 114
    .line 115
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$requestHbPanelData$1;-><init>(Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$a;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->n(Lkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final p(Lcom/tencent/mobileqq/qwallet/pb/Hongbao$GetRedPacketConfigRsp;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/qwallet/pb/Hongbao$GetRedPacketConfigRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/pb/Hongbao$GetRedPacketConfigRsp;->hb_entrys:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "rsp.hb_entrys.get()"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v2, 0xa

    .line 24
    .line 25
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const-string/jumbo v4, "it"

    .line 41
    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/tencent/mobileqq/qwallet/pb/Hongbao$HbEntry;

    .line 50
    .line 51
    sget-object v5, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;

    .line 52
    .line 53
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v5, v3}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->i(Lcom/tencent/mobileqq/qwallet/pb/Hongbao$HbEntry;)Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/pb/Hongbao$GetRedPacketConfigRsp;->hb_tabs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo v0, "rsp.hb_tabs.get()"

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast p1, Ljava/lang/Iterable;

    .line 77
    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lcom/tencent/mobileqq/qwallet/pb/Hongbao$HbTab;

    .line 102
    .line 103
    sget-object v3, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;

    .line 104
    .line 105
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->j(Lcom/tencent/mobileqq/qwallet/pb/Hongbao$HbTab;)Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$HbPanelConfig;

    .line 117
    .line 118
    invoke-direct {p1, v1, v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$HbPanelConfig;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    sput-object p1, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->d:Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$HbPanelConfig;

    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->o()V

    .line 124
    .line 125
    .line 126
    return-void
.end method
