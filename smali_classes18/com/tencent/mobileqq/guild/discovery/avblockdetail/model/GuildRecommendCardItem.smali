.class public final Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;
.super Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/a;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008K\u0008\u0086\u0008\u0018\u0000 q2\u00020\u00012\u00020\u0002:\u0001rB\u008b\u0002\u0012\u0008\u0008\u0002\u0010*\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010+\u001a\u00020\u000b\u0012\u0006\u0010,\u001a\u00020\u000b\u0012\u0006\u0010-\u001a\u00020\u000b\u0012\u0008\u0010.\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010/\u001a\u00020\u0011\u0012\u0006\u00100\u001a\u00020\u000b\u0012\u0006\u00101\u001a\u00020\u000b\u0012\u0006\u00102\u001a\u00020\u000b\u0012\u0006\u00103\u001a\u00020\u000b\u0012\u0006\u00104\u001a\u00020\u0005\u0012\u0006\u00105\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u00106\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u00107\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u00108\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u00109\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010:\u001a\u00020\u000b\u0012\u000e\u0008\u0002\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0008\u0012\u0008\u0008\u0002\u0010<\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010=\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010>\u001a\u00020\u0011\u0012\u0016\u0008\u0002\u0010?\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u00030\"\u0012\u0006\u0010@\u001a\u00020$\u0012\u000c\u0010A\u001a\u0008\u0012\u0004\u0012\u00020&0\u0008\u0012\u000e\u0008\u0002\u0010B\u001a\u0008\u0012\u0004\u0012\u00020(0\u0008\u00a2\u0006\u0004\u0008o\u0010pJ\u0013\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0096\u0002J\u0016\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00082\u0006\u0010\u0007\u001a\u00020\u0002H\u0016J\u0010\u0010\n\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003J\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\r\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u000bH\u00c6\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0011H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0011H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0011H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u000bH\u00c6\u0003J\u000f\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0008H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0011H\u00c6\u0003J\t\u0010 \u001a\u00020\u0005H\u00c6\u0003J\t\u0010!\u001a\u00020\u0011H\u00c6\u0003J\u0017\u0010#\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u00030\"H\u00c6\u0003J\t\u0010%\u001a\u00020$H\u00c6\u0003J\u000f\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020&0\u0008H\u00c6\u0003J\u000f\u0010)\u001a\u0008\u0012\u0004\u0012\u00020(0\u0008H\u00c6\u0003J\u00a5\u0002\u0010C\u001a\u00020\u00002\u0008\u0008\u0002\u0010*\u001a\u00020\u000b2\u0008\u0008\u0002\u0010+\u001a\u00020\u000b2\u0008\u0008\u0002\u0010,\u001a\u00020\u000b2\u0008\u0008\u0002\u0010-\u001a\u00020\u000b2\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010/\u001a\u00020\u00112\u0008\u0008\u0002\u00100\u001a\u00020\u000b2\u0008\u0008\u0002\u00101\u001a\u00020\u000b2\u0008\u0008\u0002\u00102\u001a\u00020\u000b2\u0008\u0008\u0002\u00103\u001a\u00020\u000b2\u0008\u0008\u0002\u00104\u001a\u00020\u00052\u0008\u0008\u0002\u00105\u001a\u00020\u00052\u0008\u0008\u0002\u00106\u001a\u00020\u00112\u0008\u0008\u0002\u00107\u001a\u00020\u000b2\u0008\u0008\u0002\u00108\u001a\u00020\u00112\u0008\u0008\u0002\u00109\u001a\u00020\u000b2\u0008\u0008\u0002\u0010:\u001a\u00020\u000b2\u000e\u0008\u0002\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00082\u0008\u0008\u0002\u0010<\u001a\u00020\u00112\u0008\u0008\u0002\u0010=\u001a\u00020\u00052\u0008\u0008\u0002\u0010>\u001a\u00020\u00112\u0016\u0008\u0002\u0010?\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u00030\"2\u0008\u0008\u0002\u0010@\u001a\u00020$2\u000e\u0008\u0002\u0010A\u001a\u0008\u0012\u0004\u0012\u00020&0\u00082\u000e\u0008\u0002\u0010B\u001a\u0008\u0012\u0004\u0012\u00020(0\u0008H\u00c6\u0001J\t\u0010D\u001a\u00020\u000bH\u00d6\u0001J\t\u0010E\u001a\u00020\u0011H\u00d6\u0001R\u001a\u0010*\u001a\u00020\u000b8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008*\u0010F\u001a\u0004\u0008G\u0010HR\u001a\u0010+\u001a\u00020\u000b8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008+\u0010F\u001a\u0004\u0008I\u0010HR\u0017\u0010,\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010F\u001a\u0004\u0008J\u0010HR\u0017\u0010-\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010F\u001a\u0004\u0008K\u0010HR\u0019\u0010.\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010F\u001a\u0004\u0008L\u0010HR\"\u0010/\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u0010M\u001a\u0004\u0008N\u0010O\"\u0004\u0008P\u0010QR\u0017\u00100\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u00080\u0010F\u001a\u0004\u0008R\u0010HR\u0017\u00101\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u00081\u0010F\u001a\u0004\u0008S\u0010HR\u0017\u00102\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u00082\u0010F\u001a\u0004\u0008T\u0010HR\u0017\u00103\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u00083\u0010F\u001a\u0004\u0008U\u0010HR\u0017\u00104\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u00084\u0010V\u001a\u0004\u0008W\u0010XR\u0017\u00105\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u00085\u0010V\u001a\u0004\u00085\u0010XR\u0017\u00106\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u00086\u0010M\u001a\u0004\u0008Y\u0010OR\u0017\u00107\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u00087\u0010F\u001a\u0004\u0008Z\u0010HR\u0017\u00108\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u00088\u0010M\u001a\u0004\u0008[\u0010OR\u0017\u00109\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u00089\u0010F\u001a\u0004\u0008\\\u0010HR\u0017\u0010:\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008:\u0010F\u001a\u0004\u0008]\u0010HR\u001d\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008;\u0010^\u001a\u0004\u0008_\u0010`R\"\u0010<\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u0010M\u001a\u0004\u0008a\u0010O\"\u0004\u0008b\u0010QR\u0017\u0010=\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u0010V\u001a\u0004\u0008=\u0010XR\"\u0010>\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010M\u001a\u0004\u0008c\u0010O\"\u0004\u0008d\u0010QR0\u0010?\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u00030\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010e\u001a\u0004\u0008f\u0010g\"\u0004\u0008h\u0010iR\u0017\u0010@\u001a\u00020$8\u0006\u00a2\u0006\u000c\n\u0004\u0008@\u0010j\u001a\u0004\u0008k\u0010lR\u001d\u0010A\u001a\u0008\u0012\u0004\u0012\u00020&0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008A\u0010^\u001a\u0004\u0008m\u0010`R\u001d\u0010B\u001a\u0008\u0012\u0004\u0012\u00020(0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008B\u0010^\u001a\u0004\u0008n\u0010`\u00a8\u0006s"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;",
        "Ljava/io/Serializable;",
        "Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/a;",
        "",
        "other",
        "",
        "equals",
        "newItem",
        "",
        "getDiffPayload",
        "areSameForUI",
        "",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "",
        "component22",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendExtra;",
        "component23",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;",
        "component24",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendLabel;",
        "component25",
        "itemId",
        "traceId",
        "curCategoryName",
        "guildId",
        "joinGuildSig",
        "joinGuildFlag",
        "guildName",
        "guildProfile",
        "guildIconUrl",
        "guildCoverUrl",
        "hasMedal",
        "isLeftItem",
        "channelStatus",
        "channelStatusText",
        "friendJoinedNum",
        "onlineNumberString",
        "topTagText",
        "wuJiTags",
        "itemCategoryPosition",
        "isShowInGuildRecommendTab",
        "configureChangeWidth",
        "dtParams",
        "recommendExtra",
        "medalInfoList",
        "tagList",
        "copy",
        "toString",
        "hashCode",
        "Ljava/lang/String;",
        "getItemId",
        "()Ljava/lang/String;",
        "getTraceId",
        "getCurCategoryName",
        "getGuildId",
        "getJoinGuildSig",
        "I",
        "getJoinGuildFlag",
        "()I",
        "setJoinGuildFlag",
        "(I)V",
        "getGuildName",
        "getGuildProfile",
        "getGuildIconUrl",
        "getGuildCoverUrl",
        "Z",
        "getHasMedal",
        "()Z",
        "getChannelStatus",
        "getChannelStatusText",
        "getFriendJoinedNum",
        "getOnlineNumberString",
        "getTopTagText",
        "Ljava/util/List;",
        "getWuJiTags",
        "()Ljava/util/List;",
        "getItemCategoryPosition",
        "setItemCategoryPosition",
        "getConfigureChangeWidth",
        "setConfigureChangeWidth",
        "Ljava/util/Map;",
        "getDtParams",
        "()Ljava/util/Map;",
        "setDtParams",
        "(Ljava/util/Map;)V",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendExtra;",
        "getRecommendExtra",
        "()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendExtra;",
        "getMedalInfoList",
        "getTagList",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;IZILjava/util/Map;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendExtra;Ljava/util/List;Ljava/util/List;)V",
        "Companion",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FLAG_JOIN_GUILD:I = 0x2

.field public static final FLAG_UN_JOIN_GUILD:I = 0x1


# instance fields
.field private final channelStatus:I

.field private final channelStatusText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private configureChangeWidth:I

.field private final curCategoryName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private dtParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final friendJoinedNum:I

.field private final guildCoverUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final guildIconUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final guildId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final guildName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final guildProfile:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasMedal:Z

.field private final isLeftItem:Z

.field private final isShowInGuildRecommendTab:Z

.field private itemCategoryPosition:I

.field private final itemId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private joinGuildFlag:I

.field private final joinGuildSig:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final medalInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onlineNumberString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final recommendExtra:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendExtra;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tagList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendLabel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final topTagText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final traceId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final wuJiTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->Companion:Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;IZILjava/util/Map;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendExtra;Ljava/util/List;Ljava/util/List;)V
    .locals 22
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendExtra;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZI",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendExtra;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendLabel;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move-object/from16 v7, p10

    move-object/from16 v6, p14

    move-object/from16 v5, p16

    move-object/from16 v4, p17

    move-object/from16 v3, p18

    move-object/from16 v2, p22

    move-object/from16 v1, p23

    move-object/from16 v0, p24

    const-string/jumbo v8, "itemId"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "traceId"

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "curCategoryName"

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "guildId"

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "guildName"

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "guildProfile"

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "guildIconUrl"

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "guildCoverUrl"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "channelStatusText"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "onlineNumberString"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "topTagText"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "wuJiTags"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "dtParams"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "recommendExtra"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "medalInfoList"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "tagList"

    move-object/from16 v7, p25

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1f

    const/16 v21, 0x0

    move-object/from16 v0, p0

    move-object v1, v8

    move-object v8, v2

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move/from16 v4, v18

    move/from16 v5, v19

    move/from16 v6, v20

    move-object/from16 v8, p10

    move-object/from16 v7, v21

    .line 5
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p25

    .line 6
    iput-object v9, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->itemId:Ljava/lang/String;

    .line 7
    iput-object v10, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->traceId:Ljava/lang/String;

    .line 8
    iput-object v11, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->curCategoryName:Ljava/lang/String;

    .line 9
    iput-object v12, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->guildId:Ljava/lang/String;

    move-object/from16 v2, p5

    .line 10
    iput-object v2, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->joinGuildSig:Ljava/lang/String;

    move/from16 v2, p6

    .line 11
    iput v2, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->joinGuildFlag:I

    .line 12
    iput-object v13, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->guildName:Ljava/lang/String;

    .line 13
    iput-object v14, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->guildProfile:Ljava/lang/String;

    .line 14
    iput-object v15, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->guildIconUrl:Ljava/lang/String;

    .line 15
    iput-object v8, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->guildCoverUrl:Ljava/lang/String;

    move/from16 v2, p11

    .line 16
    iput-boolean v2, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->hasMedal:Z

    move/from16 v2, p12

    .line 17
    iput-boolean v2, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->isLeftItem:Z

    move/from16 v2, p13

    .line 18
    iput v2, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->channelStatus:I

    move-object/from16 v2, p14

    .line 19
    iput-object v2, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->channelStatusText:Ljava/lang/String;

    move/from16 v2, p15

    .line 20
    iput v2, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->friendJoinedNum:I

    move-object/from16 v2, p16

    .line 21
    iput-object v2, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->onlineNumberString:Ljava/lang/String;

    move-object/from16 v2, p17

    .line 22
    iput-object v2, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->topTagText:Ljava/lang/String;

    move-object/from16 v2, p18

    .line 23
    iput-object v2, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->wuJiTags:Ljava/util/List;

    move/from16 v2, p19

    .line 24
    iput v2, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->itemCategoryPosition:I

    move/from16 v2, p20

    .line 25
    iput-boolean v2, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->isShowInGuildRecommendTab:Z

    move/from16 v2, p21

    .line 26
    iput v2, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->configureChangeWidth:I

    move-object/from16 v2, p22

    .line 27
    iput-object v2, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->dtParams:Ljava/util/Map;

    move-object/from16 v2, p23

    .line 28
    iput-object v2, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->recommendExtra:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendExtra;

    move-object/from16 v2, p24

    .line 29
    iput-object v2, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->medalInfoList:Ljava/util/List;

    .line 30
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->tagList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;IZILjava/util/Map;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendExtra;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 28

    move/from16 v0, p26

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "GuildRecommendCardItem"

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    const-string/jumbo v2, ""

    if-eqz v1, :cond_1

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit16 v1, v0, 0x1000

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    move v15, v5

    goto :goto_2

    :cond_2
    move/from16 v15, p13

    :goto_2
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_3

    move-object/from16 v16, v2

    goto :goto_3

    :cond_3
    move-object/from16 v16, p14

    :goto_3
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_4

    move/from16 v17, v5

    goto :goto_4

    :cond_4
    move/from16 v17, p15

    :goto_4
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    move-object/from16 v18, v2

    goto :goto_5

    :cond_5
    move-object/from16 v18, p16

    :goto_5
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    move-object/from16 v19, v2

    goto :goto_6

    :cond_6
    move-object/from16 v19, p17

    :goto_6
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v20, v1

    goto :goto_7

    :cond_7
    move-object/from16 v20, p18

    :goto_7
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    move/from16 v21, v5

    goto :goto_8

    :cond_8
    move/from16 v21, p19

    :goto_8
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    move/from16 v22, v5

    goto :goto_9

    :cond_9
    move/from16 v22, p20

    :goto_9
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    move/from16 v23, v5

    goto :goto_a

    :cond_a
    move/from16 v23, p21

    :goto_a
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v24, v1

    goto :goto_b

    :cond_b
    move-object/from16 v24, p22

    :goto_b
    const/high16 v1, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v27, v0

    goto :goto_c

    :cond_c
    move-object/from16 v27, p25

    :goto_c
    move-object/from16 v2, p0

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move-object/from16 v25, p23

    move-object/from16 v26, p24

    .line 4
    invoke-direct/range {v2 .. v27}, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;IZILjava/util/Map;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendExtra;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;IZILjava/util/Map;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendExtra;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p26

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->getItemId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->getTraceId()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->curCategoryName:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->guildId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->joinGuildSig:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->joinGuildFlag:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->guildName:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->guildProfile:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->guildIconUrl:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->guildCoverUrl:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->hasMedal:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->isLeftItem:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget v14, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->channelStatus:I

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->channelStatusText:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget v15, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->friendJoinedNum:I

    goto :goto_e

    :cond_e
    move/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move/from16 p15, v15

    if-eqz v16, :cond_f

    iget-object v15, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->onlineNumberString:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p16, v15

    if-eqz v16, :cond_10

    iget-object v15, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->topTagText:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move-object/from16 p17, v15

    if-eqz v16, :cond_11

    iget-object v15, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->wuJiTags:Ljava/util/List;

    goto :goto_11

    :cond_11
    move-object/from16 v15, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-object/from16 p18, v15

    if-eqz v16, :cond_12

    iget v15, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->itemCategoryPosition:I

    goto :goto_12

    :cond_12
    move/from16 v15, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move/from16 p19, v15

    if-eqz v16, :cond_13

    iget-boolean v15, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->isShowInGuildRecommendTab:Z

    goto :goto_13

    :cond_13
    move/from16 v15, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move/from16 p20, v15

    if-eqz v16, :cond_14

    iget v15, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->configureChangeWidth:I

    goto :goto_14

    :cond_14
    move/from16 v15, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, v1, v16

    move/from16 p21, v15

    if-eqz v16, :cond_15

    iget-object v15, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->dtParams:Ljava/util/Map;

    goto :goto_15

    :cond_15
    move-object/from16 v15, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, v1, v16

    move-object/from16 p22, v15

    if-eqz v16, :cond_16

    iget-object v15, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->recommendExtra:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendExtra;

    goto :goto_16

    :cond_16
    move-object/from16 v15, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, v1, v16

    move-object/from16 p23, v15

    if-eqz v16, :cond_17

    iget-object v15, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->medalInfoList:Ljava/util/List;

    goto :goto_17

    :cond_17
    move-object/from16 v15, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v1, v1, v16

    if-eqz v1, :cond_18

    iget-object v1, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->tagList:Ljava/util/List;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move-object/from16 p24, v15

    move-object/from16 p25, v1

    invoke-virtual/range {p0 .. p25}, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;IZILjava/util/Map;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendExtra;Ljava/util/List;Ljava/util/List;)Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final areSameForUI(Ljava/lang/Object;)Z
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    return v2

    .line 23
    :cond_2
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.guild.discovery.avblockdetail.model.GuildRecommendCardItem"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->getItemId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->getItemId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    return v2

    .line 46
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->curCategoryName:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->curCategoryName:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_4

    .line 55
    .line 56
    return v2

    .line 57
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->guildId:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->guildId:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_5

    .line 66
    .line 67
    return v2

    .line 68
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->joinGuildSig:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->joinGuildSig:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_6

    .line 77
    .line 78
    return v2

    .line 79
    :cond_6
    iget v1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->joinGuildFlag:I

    .line 80
    .line 81
    iget v3, p1, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->joinGuildFlag:I

    .line 82
    .line 83
    if-eq v1, v3, :cond_7

    .line 84
    .line 85
    return v2

    .line 86
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->guildName:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->guildName:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_8

    .line 95
    .line 96
    return v2

    .line 97
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->guildProfile:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->guildProfile:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_9

    .line 106
    .line 107
    return v2

    .line 108
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->guildIconUrl:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->guildIconUrl:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_a

    .line 117
    .line 118
    return v2

    .line 119
    :cond_a
    iget v1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->channelStatus:I

    .line 120
    .line 121
    iget v3, p1, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->channelStatus:I

    .line 122
    .line 123
    if-eq v1, v3, :cond_b

    .line 124
    .line 125
    return v2

    .line 126
    :cond_b
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->channelStatusText:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->channelStatusText:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_c

    .line 135
    .line 136
    return v2

    .line 137
    :cond_c
    iget v1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->friendJoinedNum:I

    .line 138
    .line 139
    iget v3, p1, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->friendJoinedNum:I

    .line 140
    .line 141
    if-eq v1, v3, :cond_d

    .line 142
    .line 143
    return v2

    .line 144
    :cond_d
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->wuJiTags:Ljava/util/List;

    .line 145
    .line 146
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->wuJiTags:Ljava/util/List;

    .line 147
    .line 148
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_e

    .line 153
    .line 154
    return v2

    .line 155
    :cond_e
    iget v1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->itemCategoryPosition:I

    .line 156
    .line 157
    iget v3, p1, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->itemCategoryPosition:I

    .line 158
    .line 159
    if-eq v1, v3, :cond_f

    .line 160
    .line 161
    return v2

    .line 162
    :cond_f
    iget v1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->configureChangeWidth:I

    .line 163
    .line 164
    iget v3, p1, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->configureChangeWidth:I

    .line 165
    .line 166
    if-eq v1, v3, :cond_10

    .line 167
    .line 168
    return v2

    .line 169
    :cond_10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->dtParams:Ljava/util/Map;

    .line 170
    .line 171
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->dtParams:Ljava/util/Map;

    .line 172
    .line 173
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_11

    .line 178
    .line 179
    return v2

    .line 180
    :cond_11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->medalInfoList:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->medalInfoList:Ljava/util/List;

    .line 187
    .line 188
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eq v1, v3, :cond_12

    .line 193
    .line 194
    return v2

    .line 195
    :cond_12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->medalInfoList:Ljava/util/List;

    .line 196
    .line 197
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    move v3, v2

    .line 202
    :goto_1
    if-ge v3, v1, :cond_14

    .line 203
    .line 204
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->medalInfoList:Ljava/util/List;

    .line 205
    .line 206
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;

    .line 211
    .line 212
    iget-object v5, p1, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->medalInfoList:Ljava/util/List;

    .line 213
    .line 214
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;

    .line 219
    .line 220
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;->getName()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;->getName()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-nez v4, :cond_13

    .line 233
    .line 234
    return v2

    .line 235
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_14
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->tagList:Ljava/util/List;

    .line 239
    .line 240
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->tagList:Ljava/util/List;

    .line 245
    .line 246
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eq v1, v3, :cond_15

    .line 251
    .line 252
    return v2

    .line 253
    :cond_15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->tagList:Ljava/util/List;

    .line 254
    .line 255
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    move v3, v2

    .line 260
    :goto_2
    if-ge v3, v1, :cond_18

    .line 261
    .line 262
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->tagList:Ljava/util/List;

    .line 263
    .line 264
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendLabel;

    .line 269
    .line 270
    iget-object v5, p1, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->tagList:Ljava/util/List;

    .line 271
    .line 272
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendLabel;

    .line 277
    .line 278
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendLabel;->getBussiLabelType()I

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendLabel;->getBussiLabelType()I

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-ne v6, v7, :cond_17

    .line 287
    .line 288
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendLabel;->getLabelName()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendLabel;->getLabelName()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-nez v4, :cond_16

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_16
    add-int/lit8 v3, v3, 0x1

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_17
    :goto_3
    return v2

    .line 307
    :cond_18
    return v0
.end method

.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->getItemId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->guildCoverUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->hasMedal:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component12()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->isLeftItem:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component13()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->channelStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->channelStatusText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component15()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->friendJoinedNum:I

    .line 2
    .line 3
    return v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->onlineNumberString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->topTagText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component18()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->wuJiTags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component19()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->itemCategoryPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->getTraceId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final component20()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->isShowInGuildRecommendTab:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component21()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->configureChangeWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public final component22()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->dtParams:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component23()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendExtra;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->recommendExtra:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendExtra;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component24()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->medalInfoList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component25()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendLabel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->tagList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->curCategoryName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->guildId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->joinGuildSig:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->joinGuildFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->guildName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->guildProfile:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->guildIconUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;IZILjava/util/Map;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendExtra;Ljava/util/List;Ljava/util/List;)Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;
    .locals 28
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendExtra;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZI",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendExtra;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendLabel;",
            ">;)",
            "Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    const-string/jumbo v0, "itemId"

    move-object/from16 v26, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "traceId"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "curCategoryName"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "guildId"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "guildName"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "guildProfile"

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "guildIconUrl"

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "guildCoverUrl"

    move-object/from16 v1, p10

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "channelStatusText"

    move-object/from16 v1, p14

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onlineNumberString"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "topTagText"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "wuJiTags"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "dtParams"

    move-object/from16 v1, p22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "recommendExtra"

    move-object/from16 v1, p23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "medalInfoList"

    move-object/from16 v1, p24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tagList"

    move-object/from16 v1, p25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v27, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;

    move-object/from16 v0, v27

    move-object/from16 v1, v26

    invoke-direct/range {v0 .. v25}, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;IZILjava/util/Map;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendExtra;Ljava/util/List;Ljava/util/List;)V

    return-object v27
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->Companion:Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->curCategoryName:Ljava/lang/String;

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;

    .line 15
    .line 16
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->curCategoryName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return v2

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->guildId:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->guildId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    return v2

    .line 36
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->joinGuildFlag:I

    .line 37
    .line 38
    iget v3, p1, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->joinGuildFlag:I

    .line 39
    .line 40
    if-eq v0, v3, :cond_3

    .line 41
    .line 42
    return v2

    .line 43
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->configureChangeWidth:I

    .line 44
    .line 45
    iget v3, p1, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->configureChangeWidth:I

    .line 46
    .line 47
    if-eq v0, v3, :cond_4

    .line 48
    .line 49
    return v2

    .line 50
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->channelStatus:I

    .line 51
    .line 52
    iget p1, p1, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->channelStatus:I

    .line 53
    .line 54
    if-eq v0, p1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v1

    .line 58
    :cond_6
    return v2
.end method

.method public final getChannelStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->channelStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public final getChannelStatusText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->channelStatusText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConfigureChangeWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->configureChangeWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCurCategoryName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->curCategoryName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDiffPayload(Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/a;)Ljava/util/List;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/a;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "newItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->joinGuildFlag:I

    .line 23
    .line 24
    check-cast p1, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;

    .line 25
    .line 26
    iget v2, p1, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->joinGuildFlag:I

    .line 27
    .line 28
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->guildId:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    return-object v0
.end method

.method public final getDtParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->dtParams:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFriendJoinedNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->friendJoinedNum:I

    .line 2
    .line 3
    return v0
.end method

.method public final getGuildCoverUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->guildCoverUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGuildIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->guildIconUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGuildId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->guildId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGuildName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->guildName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGuildProfile()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->guildProfile:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasMedal()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->hasMedal:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getItemCategoryPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->itemCategoryPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public getItemId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->itemId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getJoinGuildFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->joinGuildFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public final getJoinGuildSig()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->joinGuildSig:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMedalInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->medalInfoList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnlineNumberString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->onlineNumberString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRecommendExtra()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendExtra;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->recommendExtra:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendExtra;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTagList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendLabel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->tagList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopTagText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->topTagText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->traceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWuJiTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->wuJiTags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->getItemId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->getTraceId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->curCategoryName:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v0, v1

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->guildId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->joinGuildSig:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    :goto_0
    add-int/2addr v0, v1

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget v1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->joinGuildFlag:I

    .line 54
    .line 55
    add-int/2addr v0, v1

    .line 56
    mul-int/lit8 v0, v0, 0x1f

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->guildName:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-int/2addr v0, v1

    .line 65
    mul-int/lit8 v0, v0, 0x1f

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->guildProfile:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    add-int/2addr v0, v1

    .line 74
    mul-int/lit8 v0, v0, 0x1f

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->guildIconUrl:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    add-int/2addr v0, v1

    .line 83
    mul-int/lit8 v0, v0, 0x1f

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->guildCoverUrl:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    add-int/2addr v0, v1

    .line 92
    mul-int/lit8 v0, v0, 0x1f

    .line 93
    .line 94
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->hasMedal:Z

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    move v1, v2

    .line 100
    :cond_1
    add-int/2addr v0, v1

    .line 101
    mul-int/lit8 v0, v0, 0x1f

    .line 102
    .line 103
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->isLeftItem:Z

    .line 104
    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    move v1, v2

    .line 108
    :cond_2
    add-int/2addr v0, v1

    .line 109
    mul-int/lit8 v0, v0, 0x1f

    .line 110
    .line 111
    iget v1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->channelStatus:I

    .line 112
    .line 113
    add-int/2addr v0, v1

    .line 114
    mul-int/lit8 v0, v0, 0x1f

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->channelStatusText:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    add-int/2addr v0, v1

    .line 123
    mul-int/lit8 v0, v0, 0x1f

    .line 124
    .line 125
    iget v1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->friendJoinedNum:I

    .line 126
    .line 127
    add-int/2addr v0, v1

    .line 128
    mul-int/lit8 v0, v0, 0x1f

    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->onlineNumberString:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    add-int/2addr v0, v1

    .line 137
    mul-int/lit8 v0, v0, 0x1f

    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->topTagText:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    add-int/2addr v0, v1

    .line 146
    mul-int/lit8 v0, v0, 0x1f

    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->wuJiTags:Ljava/util/List;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    add-int/2addr v0, v1

    .line 155
    mul-int/lit8 v0, v0, 0x1f

    .line 156
    .line 157
    iget v1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->itemCategoryPosition:I

    .line 158
    .line 159
    add-int/2addr v0, v1

    .line 160
    mul-int/lit8 v0, v0, 0x1f

    .line 161
    .line 162
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->isShowInGuildRecommendTab:Z

    .line 163
    .line 164
    if-eqz v1, :cond_3

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    move v2, v1

    .line 168
    :goto_1
    add-int/2addr v0, v2

    .line 169
    mul-int/lit8 v0, v0, 0x1f

    .line 170
    .line 171
    iget v1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->configureChangeWidth:I

    .line 172
    .line 173
    add-int/2addr v0, v1

    .line 174
    mul-int/lit8 v0, v0, 0x1f

    .line 175
    .line 176
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->dtParams:Ljava/util/Map;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    add-int/2addr v0, v1

    .line 183
    mul-int/lit8 v0, v0, 0x1f

    .line 184
    .line 185
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->recommendExtra:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendExtra;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    add-int/2addr v0, v1

    .line 192
    mul-int/lit8 v0, v0, 0x1f

    .line 193
    .line 194
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->medalInfoList:Ljava/util/List;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    add-int/2addr v0, v1

    .line 201
    mul-int/lit8 v0, v0, 0x1f

    .line 202
    .line 203
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->tagList:Ljava/util/List;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    add-int/2addr v0, v1

    .line 210
    return v0
.end method

.method public final isLeftItem()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->isLeftItem:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isShowInGuildRecommendTab()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->isShowInGuildRecommendTab:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setConfigureChangeWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->configureChangeWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDtParams(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->dtParams:Ljava/util/Map;

    .line 8
    .line 9
    return-void
.end method

.method public final setItemCategoryPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->itemCategoryPosition:I

    .line 2
    .line 3
    return-void
.end method

.method public final setJoinGuildFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->joinGuildFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 27
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->getItemId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->getTraceId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->curCategoryName:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->guildId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->joinGuildSig:Ljava/lang/String;

    .line 16
    .line 17
    iget v6, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->joinGuildFlag:I

    .line 18
    .line 19
    iget-object v7, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->guildName:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->guildProfile:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v9, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->guildIconUrl:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v10, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->guildCoverUrl:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v11, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->hasMedal:Z

    .line 28
    .line 29
    iget-boolean v12, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->isLeftItem:Z

    .line 30
    .line 31
    iget v13, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->channelStatus:I

    .line 32
    .line 33
    iget-object v14, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->channelStatusText:Ljava/lang/String;

    .line 34
    .line 35
    iget v15, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->friendJoinedNum:I

    .line 36
    .line 37
    move/from16 v16, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->onlineNumberString:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v17, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->topTagText:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v18, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->wuJiTags:Ljava/util/List;

    .line 48
    .line 49
    move-object/from16 v19, v15

    .line 50
    .line 51
    iget v15, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->itemCategoryPosition:I

    .line 52
    .line 53
    move/from16 v20, v15

    .line 54
    .line 55
    iget-boolean v15, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->isShowInGuildRecommendTab:Z

    .line 56
    .line 57
    move/from16 v21, v15

    .line 58
    .line 59
    iget v15, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->configureChangeWidth:I

    .line 60
    .line 61
    move/from16 v22, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->dtParams:Ljava/util/Map;

    .line 64
    .line 65
    move-object/from16 v23, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->recommendExtra:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendExtra;

    .line 68
    .line 69
    move-object/from16 v24, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->medalInfoList:Ljava/util/List;

    .line 72
    .line 73
    move-object/from16 v25, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;->tagList:Ljava/util/List;

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    move-object/from16 v26, v15

    .line 83
    .line 84
    const-string/jumbo v15, "GuildRecommendCardItem(itemId="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, ", traceId="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, ", curCategoryName="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, ", guildId="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, ", joinGuildSig="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, ", joinGuildFlag="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ", guildName="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, ", guildProfile="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, ", guildIconUrl="

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v1, ", guildCoverUrl="

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v1, ", hasMedal="

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v1, ", isLeftItem="

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v1, ", channelStatus="

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v1, ", channelStatusText="

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v1, ", friendJoinedNum="

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    move/from16 v1, v16

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v1, ", onlineNumberString="

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    move-object/from16 v1, v17

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v1, ", topTagText="

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    move-object/from16 v1, v18

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v1, ", wuJiTags="

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    move-object/from16 v1, v19

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string/jumbo v1, ", itemCategoryPosition="

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    move/from16 v1, v20

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v1, ", isShowInGuildRecommendTab="

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    move/from16 v1, v21

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string/jumbo v1, ", configureChangeWidth="

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    move/from16 v1, v22

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string/jumbo v1, ", dtParams="

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    move-object/from16 v1, v23

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string/jumbo v1, ", recommendExtra="

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    move-object/from16 v1, v24

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string/jumbo v1, ", medalInfoList="

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    move-object/from16 v1, v25

    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string/jumbo v1, ", tagList="

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    move-object/from16 v1, v26

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string/jumbo v1, ")"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    return-object v0
.end method
