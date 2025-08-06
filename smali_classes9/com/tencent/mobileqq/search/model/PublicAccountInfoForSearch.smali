.class public final Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u001c\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008B\u0018\u0000 o2\u00020\u0001:\u0001pB\u0007\u00a2\u0006\u0004\u0008m\u0010nJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004J\u0006\u0010\u0006\u001a\u00020\u0002J\u0006\u0010\u0007\u001a\u00020\u0002R\"\u0010\t\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR$\u0010\u000f\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\"\u0010\u0015\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0010\u001a\u0004\u0008\u0016\u0010\u0012\"\u0004\u0008\u0017\u0010\u0014R$\u0010\u0018\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0010\u001a\u0004\u0008\u0019\u0010\u0012\"\u0004\u0008\u001a\u0010\u0014R$\u0010\u001b\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u0010\u001a\u0004\u0008\u001c\u0010\u0012\"\u0004\u0008\u001d\u0010\u0014R\"\u0010\u001e\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008\u001e\u0010 \"\u0004\u0008!\u0010\"R\"\u0010#\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010\u001f\u001a\u0004\u0008#\u0010 \"\u0004\u0008$\u0010\"R\"\u0010&\u001a\u00020%8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R\"\u0010,\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010\u001f\u001a\u0004\u0008,\u0010 \"\u0004\u0008-\u0010\"RB\u00100\u001a\"\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020%\u0018\u00010.j\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020%\u0018\u0001`/8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R\"\u00106\u001a\u00020%8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u00086\u0010\'\u001a\u0004\u00087\u0010)\"\u0004\u00088\u0010+R\"\u00109\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00089\u0010\n\u001a\u0004\u0008:\u0010\u000c\"\u0004\u0008;\u0010\u000eR\"\u0010<\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u0010\u001f\u001a\u0004\u0008<\u0010 \"\u0004\u0008=\u0010\"R\"\u0010>\u001a\u00020%8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010\'\u001a\u0004\u0008?\u0010)\"\u0004\u0008@\u0010+R\"\u0010A\u001a\u00020%8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010\'\u001a\u0004\u0008B\u0010)\"\u0004\u0008C\u0010+R\"\u0010D\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010\u001f\u001a\u0004\u0008E\u0010 \"\u0004\u0008F\u0010\"R\"\u0010G\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010\u001f\u001a\u0004\u0008H\u0010 \"\u0004\u0008I\u0010\"R\"\u0010J\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008J\u0010\n\u001a\u0004\u0008K\u0010\u000c\"\u0004\u0008L\u0010\u000eR\"\u0010M\u001a\u00020%8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008M\u0010\'\u001a\u0004\u0008N\u0010)\"\u0004\u0008O\u0010+R\"\u0010P\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010\n\u001a\u0004\u0008Q\u0010\u000c\"\u0004\u0008R\u0010\u000eR\"\u0010S\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008S\u0010\n\u001a\u0004\u0008T\u0010\u000c\"\u0004\u0008U\u0010\u000eR\"\u0010V\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008V\u0010\u001f\u001a\u0004\u0008V\u0010 \"\u0004\u0008W\u0010\"R\"\u0010X\u001a\u00020%8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008X\u0010\'\u001a\u0004\u0008Y\u0010)\"\u0004\u0008Z\u0010+R\"\u0010[\u001a\u00020%8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008[\u0010\'\u001a\u0004\u0008\\\u0010)\"\u0004\u0008]\u0010+R$\u0010^\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008^\u0010\u0010\u001a\u0004\u0008_\u0010\u0012\"\u0004\u0008`\u0010\u0014R\"\u0010a\u001a\u00020%8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008a\u0010\'\u001a\u0004\u0008b\u0010)\"\u0004\u0008c\u0010+R$\u0010d\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008d\u0010\u0010\u001a\u0004\u0008e\u0010\u0012\"\u0004\u0008f\u0010\u0014R$\u0010g\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008g\u0010\u0010\u001a\u0004\u0008h\u0010\u0012\"\u0004\u0008i\u0010\u0014R\"\u0010j\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008j\u0010\n\u001a\u0004\u0008k\u0010\u000c\"\u0004\u0008l\u0010\u000e\u00a8\u0006q"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;",
        "Lcom/tencent/mobileqq/persistence/Entity;",
        "",
        "isHideInContacts",
        "",
        "getUinString",
        "isNeedShow",
        "isVisible",
        "",
        "uin",
        "J",
        "getUin",
        "()J",
        "setUin",
        "(J)V",
        "uid",
        "Ljava/lang/String;",
        "getUid",
        "()Ljava/lang/String;",
        "setUid",
        "(Ljava/lang/String;)V",
        "name",
        "getName",
        "setName",
        "displayNumber",
        "getDisplayNumber",
        "setDisplayNumber",
        "summary",
        "getSummary",
        "setSummary",
        "isRecvMsg",
        "Z",
        "()Z",
        "setRecvMsg",
        "(Z)V",
        "isRecvPush",
        "setRecvPush",
        "",
        "clickCount",
        "I",
        "getClickCount",
        "()I",
        "setClickCount",
        "(I)V",
        "isOffLine",
        "setOffLine",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "Marks",
        "Ljava/util/HashMap;",
        "getMarks",
        "()Ljava/util/HashMap;",
        "setMarks",
        "(Ljava/util/HashMap;)V",
        "orderForMark",
        "getOrderForMark",
        "setOrderForMark",
        "certifiedGrade",
        "getCertifiedGrade",
        "setCertifiedGrade",
        "isSyncLbs",
        "setSyncLbs",
        "showFlag",
        "getShowFlag",
        "setShowFlag",
        "mShowMsgFlag",
        "getMShowMsgFlag",
        "setMShowMsgFlag",
        "mIsAgreeSyncLbs",
        "getMIsAgreeSyncLbs",
        "setMIsAgreeSyncLbs",
        "mIsSyncLbsSelected",
        "getMIsSyncLbsSelected",
        "setMIsSyncLbsSelected",
        "dateTime",
        "getDateTime",
        "setDateTime",
        "accountFlag",
        "getAccountFlag",
        "setAccountFlag",
        "accountFlag2",
        "getAccountFlag2",
        "setAccountFlag2",
        "eqqAccountFlag",
        "getEqqAccountFlag",
        "setEqqAccountFlag",
        "isShieldMsg",
        "setShieldMsg",
        "messageSettingFlag",
        "getMessageSettingFlag",
        "setMessageSettingFlag",
        "extendType",
        "getExtendType",
        "setExtendType",
        "uinStr",
        "getUinStr",
        "setUinStr",
        "mComparePartInt",
        "getMComparePartInt",
        "setMComparePartInt",
        "mCompareSpell",
        "getMCompareSpell",
        "setMCompareSpell",
        "logo",
        "getLogo",
        "setLogo",
        "lastAIOReadTime",
        "getLastAIOReadTime",
        "setLastAIOReadTime",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qqsearch-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SHOW_FLAG_INVISIBLE_BIT:I

.field private static final SHOW_FLAG_NO:I

.field private static final SHOW_FLAG_YES:I

.field private static final SHOW_MSG_FLAG_TYPE:I


# instance fields
.field private Marks:Ljava/util/HashMap;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private accountFlag:I

.field private accountFlag2:J

.field private certifiedGrade:J

.field private clickCount:I

.field private dateTime:J

.field private displayNumber:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private eqqAccountFlag:J

.field private extendType:I

.field private isOffLine:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field private isRecvMsg:Z

.field private isRecvPush:Z

.field private isShieldMsg:Z

.field private isSyncLbs:Z

.field private lastAIOReadTime:J

.field private logo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mComparePartInt:I

.field private mCompareSpell:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mIsAgreeSyncLbs:Z

.field private mIsSyncLbsSelected:Z

.field private mShowMsgFlag:I

.field private messageSettingFlag:I

.field private name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private orderForMark:I
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field private showFlag:I

.field private summary:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private uid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private uin:J
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field

.field private uinStr:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->Companion:Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch$a;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput v0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->SHOW_FLAG_YES:I

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    sput v0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->SHOW_FLAG_NO:I

    .line 14
    .line 15
    const/16 v0, 0x800

    .line 16
    .line 17
    sput v0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->SHOW_FLAG_INVISIBLE_BIT:I

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    sput v0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->SHOW_MSG_FLAG_TYPE:I

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->name:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic access$getSHOW_FLAG_INVISIBLE_BIT$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->SHOW_FLAG_INVISIBLE_BIT:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getSHOW_FLAG_NO$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->SHOW_FLAG_NO:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getSHOW_FLAG_YES$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->SHOW_FLAG_YES:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getSHOW_MSG_FLAG_TYPE$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->SHOW_MSG_FLAG_TYPE:I

    .line 2
    .line 3
    return v0
.end method

.method private final isHideInContacts()Z
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->SHOW_FLAG_INVISIBLE_BIT:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->accountFlag:I

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method


# virtual methods
.method public final getAccountFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->accountFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public final getAccountFlag2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->accountFlag2:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCertifiedGrade()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->certifiedGrade:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getClickCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->clickCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->dateTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDisplayNumber()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->displayNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEqqAccountFlag()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->eqqAccountFlag:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getExtendType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->extendType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLastAIOReadTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->lastAIOReadTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLogo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->logo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMComparePartInt()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->mComparePartInt:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMCompareSpell()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->mCompareSpell:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMIsAgreeSyncLbs()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->mIsAgreeSyncLbs:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMIsSyncLbsSelected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->mIsSyncLbsSelected:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMShowMsgFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->mShowMsgFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMarks()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->Marks:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessageSettingFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->messageSettingFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOrderForMark()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->orderForMark:I

    .line 2
    .line 3
    return v0
.end method

.method public final getShowFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->showFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSummary()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->summary:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->uid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->uin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUinStr()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->uinStr:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUinString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->uinStr:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->uin:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->uinStr:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->uinStr:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method public final isNeedShow()Z
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->SHOW_FLAG_YES:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->showFlag:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public final isOffLine()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->isOffLine:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isRecvMsg()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->isRecvMsg:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isRecvPush()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->isRecvPush:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isShieldMsg()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->isShieldMsg:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSyncLbs()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->isSyncLbs:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isVisible()Z
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->SHOW_FLAG_YES:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->showFlag:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public final setAccountFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->accountFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public final setAccountFlag2(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->accountFlag2:J

    .line 2
    .line 3
    return-void
.end method

.method public final setCertifiedGrade(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->certifiedGrade:J

    .line 2
    .line 3
    return-void
.end method

.method public final setClickCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->clickCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDateTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->dateTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setDisplayNumber(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->displayNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setEqqAccountFlag(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->eqqAccountFlag:J

    .line 2
    .line 3
    return-void
.end method

.method public final setExtendType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->extendType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLastAIOReadTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->lastAIOReadTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setLogo(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->logo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMComparePartInt(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->mComparePartInt:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMCompareSpell(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->mCompareSpell:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMIsAgreeSyncLbs(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->mIsAgreeSyncLbs:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMIsSyncLbsSelected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->mIsSyncLbsSelected:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMShowMsgFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->mShowMsgFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMarks(Ljava/util/HashMap;)V
    .locals 0
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->Marks:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public final setMessageSettingFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->messageSettingFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->name:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setOffLine(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->isOffLine:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setOrderForMark(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->orderForMark:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRecvMsg(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->isRecvMsg:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setRecvPush(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->isRecvPush:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setShieldMsg(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->isShieldMsg:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setShowFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->showFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSummary(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->summary:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSyncLbs(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->isSyncLbs:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setUid(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->uid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setUin(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->uin:J

    .line 2
    .line 3
    return-void
.end method

.method public final setUinStr(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->uinStr:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
