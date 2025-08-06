.class public final Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008?\u0010@J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001a\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u001a\u0010\u000b\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0018\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0010H\u0002J6\u0010\u001e\u001a\u00020\u00182\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u001b\u001a\u00020\u00102\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00102\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u000cH\u0002J*\u0010 \u001a\u00020\u00182\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u000cH\u0002J0\u0010#\u001a\u00020\u00182\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010!\u001a\u00020\u00102\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0010H\u0002J\u0018\u0010$\u001a\u00020\u00182\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u000cH\u0002J\u0018\u0010(\u001a\u00020\'2\u0006\u0010%\u001a\u00020\u000c2\u0006\u0010&\u001a\u00020\u000cH\u0002J\u0010\u0010*\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020)R\u0017\u0010.\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010+\u001a\u0004\u0008,\u0010-R\u001b\u00103\u001a\u00020/8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u00100\u001a\u0004\u00081\u00102R\u001b\u00105\u001a\u00020/8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u00100\u001a\u0004\u00084\u00102R\u001b\u00107\u001a\u00020/8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u00100\u001a\u0004\u00086\u00102R\u001b\u0010:\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u00100\u001a\u0004\u00088\u00109R$\u0010>\u001a\u0012\u0012\u0004\u0012\u00020\u000c0;j\u0008\u0012\u0004\u0012\u00020\u000c`<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u0010=\u00a8\u0006A"
    }
    d2 = {
        "Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;",
        "",
        "Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;",
        "mr",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "p",
        "m",
        "Lkotlin/text/MatchResult;",
        "matchResult",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;",
        "q",
        "l",
        "",
        "e",
        "Lcom/tencent/mobileqq/graytip/g;",
        "tipParam",
        "",
        "o",
        "Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;",
        "item",
        "f",
        "Lcom/tencent/mobileqq/structmsg/e;",
        "serializer",
        "txt",
        "",
        "b",
        "uin",
        "nick",
        "jp",
        "color",
        "c",
        "url",
        "d",
        "src",
        "alt",
        "a",
        "r",
        "busiId",
        "busiType",
        "",
        "k",
        "Lcom/tencent/mobileqq/data/MessageRecord;",
        "n",
        "I",
        "getRED_COLOR",
        "()I",
        "RED_COLOR",
        "Lkotlin/text/Regex;",
        "Lkotlin/Lazy;",
        "j",
        "()Lkotlin/text/Regex;",
        "xxxRevokeRegex",
        "g",
        "mgrOrOwnerRevokeRegex",
        "h",
        "mgrOrOwnerRevokeRegex2",
        "i",
        "()Ljava/lang/String;",
        "reEditStr",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "roamXmlIds",
        "<init>",
        "()V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:I

.field private static final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x104d2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;->a:Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;

    .line 29
    .line 30
    const-string/jumbo v0, "#FFFF596A"

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sput v0, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;->b:I

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil$xxxRevokeRegex$2;->INSTANCE:Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil$xxxRevokeRegex$2;

    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;->c:Lkotlin/Lazy;

    .line 46
    .line 47
    sget-object v0, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil$mgrOrOwnerRevokeRegex$2;->INSTANCE:Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil$mgrOrOwnerRevokeRegex$2;

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;->d:Lkotlin/Lazy;

    .line 54
    .line 55
    sget-object v0, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil$mgrOrOwnerRevokeRegex2$2;->INSTANCE:Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil$mgrOrOwnerRevokeRegex2$2;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;->e:Lkotlin/Lazy;

    .line 62
    .line 63
    sget-object v0, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil$reEditStr$2;->INSTANCE:Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil$reEditStr$2;

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;->f:Lkotlin/Lazy;

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    new-array v0, v0, [Ljava/lang/Integer;

    .line 73
    .line 74
    const/16 v1, 0x27c3

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v2, 0x0

    .line 81
    aput-object v1, v0, v2

    .line 82
    .line 83
    const/16 v1, 0x27c4

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v2, 0x1

    .line 90
    aput-object v1, v0, v2

    .line 91
    .line 92
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;->g:Ljava/util/ArrayList;

    .line 97
    .line 98
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final a(Lcom/tencent/mobileqq/structmsg/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "img"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/structmsg/e;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "src"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0, v2, p2}, Lcom/tencent/mobileqq/structmsg/e;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 12
    .line 13
    .line 14
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    const-string/jumbo p2, "alt"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/mobileqq/structmsg/e;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    const-string/jumbo p2, "jp"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, p2, p4}, Lcom/tencent/mobileqq/structmsg/e;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/structmsg/e;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final b(Lcom/tencent/mobileqq/structmsg/e;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "nor"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/structmsg/e;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "txt"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0, v2, p2}, Lcom/tencent/mobileqq/structmsg/e;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/structmsg/e;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final c(Lcom/tencent/mobileqq/structmsg/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "qq"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/structmsg/e;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uin"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0, v2, p2}, Lcom/tencent/mobileqq/structmsg/e;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "nm"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0, v2, p3}, Lcom/tencent/mobileqq/structmsg/e;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 18
    .line 19
    .line 20
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    const-string/jumbo v2, "jp"

    .line 25
    .line 26
    .line 27
    if-nez p3, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, v0, v2, p4}, Lcom/tencent/mobileqq/structmsg/e;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1, v0, v2, p2}, Lcom/tencent/mobileqq/structmsg/e;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-direct {p0, p1, p5}, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;->r(Lcom/tencent/mobileqq/structmsg/e;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/structmsg/e;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final d(Lcom/tencent/mobileqq/structmsg/e;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "url"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/structmsg/e;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "jp"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0, v2, p2}, Lcom/tencent/mobileqq/structmsg/e;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "txt"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/mobileqq/structmsg/e;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, p4}, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;->r(Lcom/tencent/mobileqq/structmsg/e;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/structmsg/e;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final e(Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)I
    .locals 2

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 2
    .line 3
    const/16 v0, -0x13b0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_0
    const/4 v1, 0x6

    .line 13
    goto :goto_0

    .line 14
    :pswitch_1
    const/4 v1, 0x3

    .line 15
    goto :goto_0

    .line 16
    :pswitch_2
    const/4 v1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :pswitch_3
    const/4 v1, 0x2

    .line 19
    :cond_0
    :goto_0
    return v1

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch -0x139f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final f(Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;)Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->actionType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->mMsgActionData:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->mMsgActionData:Ljava/lang/String;

    .line 15
    .line 16
    :goto_0
    return-object p1
.end method

.method private final g()Lkotlin/text/Regex;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlin/text/Regex;

    .line 8
    .line 9
    return-object v0
.end method

.method private final h()Lkotlin/text/Regex;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlin/text/Regex;

    .line 8
    .line 9
    return-object v0
.end method

.method private final i()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method private final j()Lkotlin/text/Regex;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlin/text/Regex;

    .line 8
    .line 9
    return-object v0
.end method

.method private final k(II)Z
    .locals 1

    .line 1
    const/16 v0, 0x425

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/16 p1, 0xc

    .line 6
    .line 7
    if-ne p2, p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method private final l(Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;Lkotlin/text/MatchResult;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-interface/range {p2 .. p2}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x3

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    invoke-interface/range {p2 .. p2}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface/range {p2 .. p2}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v5, 0x2

    .line 32
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    move-object v11, v4

    .line 37
    check-cast v11, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    return-object v3

    .line 46
    :cond_1
    iget-object v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const v6, 0x7f124200

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const-wide/16 v6, 0x0

    .line 64
    .line 65
    const-wide/16 v8, 0x1

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    if-eqz v5, :cond_6

    .line 69
    .line 70
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 71
    .line 72
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move-object v1, v3

    .line 84
    :goto_0
    if-nez v1, :cond_3

    .line 85
    .line 86
    return-object v3

    .line 87
    :cond_3
    iget-object v3, v0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/tencent/mobileqq/graytip/g;->e()Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    xor-int/2addr v5, v2

    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;

    .line 107
    .line 108
    iget v5, v5, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->actionType:I

    .line 109
    .line 110
    const/16 v12, 0x1c

    .line 111
    .line 112
    if-ne v5, v12, :cond_4

    .line 113
    .line 114
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;

    .line 119
    .line 120
    iget-wide v12, v5, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->uin:J

    .line 121
    .line 122
    cmp-long v5, v12, v6

    .line 123
    .line 124
    if-lez v5, :cond_4

    .line 125
    .line 126
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;

    .line 131
    .line 132
    iget-wide v3, v3, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->uin:J

    .line 133
    .line 134
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    iput-object v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 139
    .line 140
    :cond_4
    const-string/jumbo v3, "revoke_op_type"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-nez v3, :cond_5

    .line 152
    .line 153
    const-string/jumbo v3, "strType"

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v8, v9}, Lokhttp3/internal/Util;->toLongOrDefault(Ljava/lang/String;J)J

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    move-object v10, v1

    .line 164
    move/from16 v18, v2

    .line 165
    .line 166
    move-object v14, v4

    .line 167
    move-wide v8, v5

    .line 168
    goto :goto_2

    .line 169
    :cond_5
    move-object v10, v1

    .line 170
    move/from16 v18, v2

    .line 171
    .line 172
    move-object v14, v4

    .line 173
    goto :goto_2

    .line 174
    :cond_6
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const v5, 0x7f122f81

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_7

    .line 190
    .line 191
    const-wide/16 v8, 0x2

    .line 192
    .line 193
    :cond_7
    iget-object v0, v0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/tencent/mobileqq/graytip/g;->e()Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_8

    .line 200
    .line 201
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    xor-int/2addr v1, v2

    .line 206
    if-eqz v1, :cond_8

    .line 207
    .line 208
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;

    .line 213
    .line 214
    iget v1, v1, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->actionType:I

    .line 215
    .line 216
    const/4 v2, 0x5

    .line 217
    if-ne v1, v2, :cond_8

    .line 218
    .line 219
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;

    .line 224
    .line 225
    iget v1, v1, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->start:I

    .line 226
    .line 227
    const/4 v2, 0x4

    .line 228
    if-ge v1, v2, :cond_8

    .line 229
    .line 230
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;

    .line 235
    .line 236
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->uin:J

    .line 237
    .line 238
    cmp-long v1, v1, v6

    .line 239
    .line 240
    if-lez v1, :cond_8

    .line 241
    .line 242
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;

    .line 247
    .line 248
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->uin:J

    .line 249
    .line 250
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    goto :goto_1

    .line 255
    :cond_8
    const-string/jumbo v0, ""

    .line 256
    .line 257
    .line 258
    :goto_1
    move-object v14, v4

    .line 259
    move/from16 v18, v10

    .line 260
    .line 261
    move-object v10, v0

    .line 262
    :goto_2
    new-instance v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;

    .line 263
    .line 264
    const-wide/16 v6, 0x0

    .line 265
    .line 266
    const-string/jumbo v12, ""

    .line 267
    .line 268
    .line 269
    const-string/jumbo v13, ""

    .line 270
    .line 271
    .line 272
    const-string/jumbo v15, ""

    .line 273
    .line 274
    .line 275
    const-string/jumbo v16, ""

    .line 276
    .line 277
    .line 278
    const-string/jumbo v17, ""

    .line 279
    .line 280
    .line 281
    const-string/jumbo v19, ""

    .line 282
    .line 283
    .line 284
    move-object v5, v0

    .line 285
    invoke-direct/range {v5 .. v19}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-object v0
.end method

.method private final m(Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/tencent/mobileqq/graytip/g;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    return-object v4

    .line 17
    :cond_0
    iget-wide v5, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 18
    .line 19
    const/16 v3, 0x3e8

    .line 20
    .line 21
    int-to-long v7, v3

    .line 22
    mul-long/2addr v5, v7

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    sub-long/2addr v5, v7

    .line 28
    const-wide/32 v7, 0x240c8400

    .line 29
    .line 30
    .line 31
    cmp-long v3, v5, v7

    .line 32
    .line 33
    if-gez v3, :cond_1

    .line 34
    .line 35
    return-object v4

    .line 36
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;->j()Lkotlin/text/Regex;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v5, v2, Lcom/tencent/mobileqq/graytip/g;->f:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v6, "tipParam.wording"

    .line 43
    .line 44
    .line 45
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x2

    .line 50
    invoke-static {v3, v5, v7, v8, v4}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-direct {v0, v1, v3}, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;->q(Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;Lkotlin/text/MatchResult;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_0
    move-object v10, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;->g()Lkotlin/text/Regex;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v5, v2, Lcom/tencent/mobileqq/graytip/g;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v5, v7, v8, v4}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;->h()Lkotlin/text/Regex;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v2, v2, Lcom/tencent/mobileqq/graytip/g;->f:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v2, v7, v8, v4}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :cond_3
    if-eqz v3, :cond_4

    .line 91
    .line 92
    invoke-direct {v0, v1, v3}, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;->l(Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;Lkotlin/text/MatchResult;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_0

    .line 97
    :cond_4
    move-object v10, v4

    .line 98
    :goto_1
    if-nez v10, :cond_5

    .line 99
    .line 100
    return-object v4

    .line 101
    :cond_5
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 102
    .line 103
    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;-><init>()V

    .line 104
    .line 105
    .line 106
    const/16 v3, 0x8

    .line 107
    .line 108
    iput v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 109
    .line 110
    new-instance v3, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;

    .line 111
    .line 112
    const/4 v9, 0x1

    .line 113
    const/4 v11, 0x0

    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    const/4 v15, 0x0

    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    const/16 v20, 0x0

    .line 127
    .line 128
    const/16 v21, 0x0

    .line 129
    .line 130
    const/16 v22, 0x0

    .line 131
    .line 132
    const/16 v23, 0x0

    .line 133
    .line 134
    move-object v8, v3

    .line 135
    invoke-direct/range {v8 .. v23}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;-><init>(ILcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/ProclamationElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/EmojiReplyElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/BuddyGrayElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/FeedMsgElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/EssenceElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/FileReceiptElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/LocalGrayTipElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/BlockGrayTipElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/AioOperateGrayTipElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;)V

    .line 136
    .line 137
    .line 138
    iput-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->grayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;

    .line 139
    .line 140
    sget-object v3, Lcom/tencent/qqnt/msg/migration/r;->a:Lcom/tencent/qqnt/msg/migration/r;

    .line 141
    .line 142
    const/4 v4, 0x1

    .line 143
    new-array v4, v4, [Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 144
    .line 145
    aput-object v2, v4, v7

    .line 146
    .line 147
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v3, v2, v1}, Lcom/tencent/qqnt/msg/migration/r;->e(Ljava/util/ArrayList;Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    return-object v1
.end method

.method private final o(Lcom/tencent/mobileqq/graytip/g;)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/mobileqq/graytip/g;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    return-object v3

    .line 15
    :cond_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v10, Lcom/tencent/mobileqq/structmsg/e;

    .line 21
    .line 22
    invoke-direct {v10}, Lcom/tencent/mobileqq/structmsg/e;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v11, "UTF-8"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v10, v2, v11}, Lcom/tencent/mobileqq/structmsg/e;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v12, "gtip"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v10, v3, v12}, Lcom/tencent/mobileqq/structmsg/e;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "align"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "center"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v10, v3, v4, v5}, Lcom/tencent/mobileqq/structmsg/e;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/graytip/g;->e()Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-eqz v4, :cond_6

    .line 51
    .line 52
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/graytip/g;->e()Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-lez v4, :cond_6

    .line 61
    .line 62
    iget-object v13, v1, Lcom/tencent/mobileqq/graytip/g;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/graytip/g;->e()Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v4, "tipParam.highlightItems"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/4 v4, 0x0

    .line 79
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    const-string/jumbo v6, "content"

    .line 84
    .line 85
    .line 86
    if-eqz v5, :cond_5

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    move-object v14, v5

    .line 93
    check-cast v14, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;

    .line 94
    .line 95
    iget v5, v14, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->start:I

    .line 96
    .line 97
    const-string/jumbo v7, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 98
    .line 99
    .line 100
    if-le v5, v4, :cond_1

    .line 101
    .line 102
    sget-object v5, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;->a:Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;

    .line 103
    .line 104
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget v8, v14, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->start:I

    .line 108
    .line 109
    invoke-virtual {v13, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v5, v10, v4}, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;->b(Lcom/tencent/mobileqq/structmsg/e;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget v4, v14, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->start:I

    .line 123
    .line 124
    iget v5, v14, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->end:I

    .line 125
    .line 126
    invoke-virtual {v13, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sget-object v4, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;->a:Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;

    .line 134
    .line 135
    const-string/jumbo v5, "it"

    .line 136
    .line 137
    .line 138
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v4, v14}, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;->f(Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    iget-wide v5, v14, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->uin:J

    .line 146
    .line 147
    const-wide/16 v15, 0x0

    .line 148
    .line 149
    cmp-long v7, v5, v15

    .line 150
    .line 151
    if-lez v7, :cond_2

    .line 152
    .line 153
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    iget v15, v14, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->textColor:I

    .line 158
    .line 159
    move-object v5, v10

    .line 160
    move-object v7, v8

    .line 161
    move-object v8, v9

    .line 162
    move v9, v15

    .line 163
    invoke-direct/range {v4 .. v9}, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;->c(Lcom/tencent/mobileqq/structmsg/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    iget-object v5, v14, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->icon:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-nez v5, :cond_3

    .line 174
    .line 175
    iget-object v5, v14, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->icon:Ljava/lang/String;

    .line 176
    .line 177
    const-string/jumbo v6, "it.icon"

    .line 178
    .line 179
    .line 180
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v6, v14, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->iconAlt:Ljava/lang/String;

    .line 184
    .line 185
    invoke-direct {v4, v10, v5, v6, v9}, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;->a(Lcom/tencent/mobileqq/structmsg/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_3
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-nez v5, :cond_4

    .line 194
    .line 195
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget v5, v14, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->textColor:I

    .line 199
    .line 200
    invoke-direct {v4, v10, v9, v8, v5}, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;->d(Lcom/tencent/mobileqq/structmsg/e;Ljava/lang/String;Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_4
    invoke-direct {v4, v10, v8}, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;->b(Lcom/tencent/mobileqq/structmsg/e;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :goto_1
    iget v4, v14, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->end:I

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_5
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-le v1, v4, :cond_8

    .line 216
    .line 217
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v13, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const-string/jumbo v4, "this as java.lang.String).substring(startIndex)"

    .line 225
    .line 226
    .line 227
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-direct {v0, v10, v1}, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;->b(Lcom/tencent/mobileqq/structmsg/e;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_6
    iget-object v1, v1, Lcom/tencent/mobileqq/graytip/g;->f:Ljava/lang/String;

    .line 235
    .line 236
    if-nez v1, :cond_7

    .line 237
    .line 238
    const-string/jumbo v1, ""

    .line 239
    .line 240
    .line 241
    :cond_7
    invoke-direct {v0, v10, v1}, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;->b(Lcom/tencent/mobileqq/structmsg/e;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_8
    :goto_2
    invoke-virtual {v10, v3, v12}, Lcom/tencent/mobileqq/structmsg/e;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v10}, Lcom/tencent/mobileqq/structmsg/e;->flush()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v11}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    return-object v1
.end method

.method private final p(Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;->e(Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)I

    .line 6
    .line 7
    .line 8
    move-result v9

    .line 9
    const/16 v16, 0x0

    .line 10
    .line 11
    if-nez v9, :cond_0

    .line 12
    .line 13
    return-object v16

    .line 14
    :cond_0
    :try_start_0
    const-string/jumbo v2, "uint64_busi_type"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string/jumbo v3, "mr.getExtInfoFromExtStr(\u2026traInfoKey.BUSINESS_TYPE)"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v15, 0x0

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v2, v15

    .line 40
    :goto_0
    const-string/jumbo v3, "uint64_busi_id"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string/jumbo v4, "mr.getExtInfoFromExtStr(\u2026ExtraInfoKey.BUSINESS_ID)"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v3, v15

    .line 65
    :goto_1
    sget-object v4, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;->g:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_3

    .line 76
    .line 77
    invoke-direct {v1, v3, v2}, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;->k(II)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    :cond_3
    iget-wide v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 84
    .line 85
    const/16 v6, 0x3e8

    .line 86
    .line 87
    int-to-long v6, v6

    .line 88
    mul-long/2addr v4, v6

    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    sub-long/2addr v4, v6

    .line 94
    const-wide/32 v6, 0x240c8400

    .line 95
    .line 96
    .line 97
    cmp-long v4, v4, v6

    .line 98
    .line 99
    if-gez v4, :cond_4

    .line 100
    .line 101
    return-object v16

    .line 102
    :cond_4
    const-string/jumbo v4, "uint64_templ_id"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const-string/jumbo v5, "mr.getExtInfoFromExtStr(\u2026nts.ExtraInfoKey.TEMP_ID)"

    .line 110
    .line 111
    .line 112
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-wide/16 v5, 0x0

    .line 116
    .line 117
    invoke-static {v4, v5, v6}, Lokhttp3/internal/Util;->toLongOrDefault(Ljava/lang/String;J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v7

    .line 121
    const-string/jumbo v4, "bytes_content"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    const-string/jumbo v10, "uint64_tips_seq_id"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    const-string/jumbo v11, "mr.getExtInfoFromExtStr(\u2026ExtraInfoKey.TIPS_SEQ_ID)"

    .line 136
    .line 137
    .line 138
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v10, v5, v6}, Lokhttp3/internal/Util;->toLongOrDefault(Ljava/lang/String;J)J

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    iget v10, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 146
    .line 147
    const/4 v14, 0x1

    .line 148
    if-nez v10, :cond_5

    .line 149
    .line 150
    move v10, v14

    .line 151
    goto :goto_2

    .line 152
    :cond_5
    move v10, v15

    .line 153
    :goto_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-eqz v11, :cond_6

    .line 158
    .line 159
    iget-object v4, v0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 160
    .line 161
    const-string/jumbo v11, "mr.tipParam"

    .line 162
    .line 163
    .line 164
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {v1, v4}, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;->o(Lcom/tencent/mobileqq/graytip/g;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    :cond_6
    move-object v11, v4

    .line 172
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-nez v4, :cond_7

    .line 177
    .line 178
    new-instance v26, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;

    .line 179
    .line 180
    int-to-long v12, v2

    .line 181
    int-to-long v3, v3

    .line 182
    const/16 v17, -0x1

    .line 183
    .line 184
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v18

    .line 188
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object v19

    .line 192
    new-instance v20, Ljava/util/HashMap;

    .line 193
    .line 194
    invoke-direct/range {v20 .. v20}, Ljava/util/HashMap;-><init>()V

    .line 195
    .line 196
    .line 197
    new-array v8, v15, [B

    .line 198
    .line 199
    new-instance v21, Ljava/util/HashMap;

    .line 200
    .line 201
    invoke-direct/range {v21 .. v21}, Ljava/util/HashMap;-><init>()V

    .line 202
    .line 203
    .line 204
    move-object/from16 v2, v26

    .line 205
    .line 206
    move-wide v5, v3

    .line 207
    move-wide v3, v12

    .line 208
    move v7, v10

    .line 209
    move-object/from16 v22, v8

    .line 210
    .line 211
    move/from16 v8, v17

    .line 212
    .line 213
    move-object v10, v11

    .line 214
    move-object/from16 v11, v18

    .line 215
    .line 216
    move-object/from16 v12, v19

    .line 217
    .line 218
    move-object/from16 v13, v20

    .line 219
    .line 220
    move-object/from16 v14, v22

    .line 221
    .line 222
    move/from16 v33, v15

    .line 223
    .line 224
    move-object/from16 v15, v21

    .line 225
    .line 226
    invoke-direct/range {v2 .. v15}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;-><init>(JJIIILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/HashMap;[BLjava/util/HashMap;)V

    .line 227
    .line 228
    .line 229
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 230
    .line 231
    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;-><init>()V

    .line 232
    .line 233
    .line 234
    const/16 v3, 0x8

    .line 235
    .line 236
    iput v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 237
    .line 238
    new-instance v3, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;

    .line 239
    .line 240
    const/16 v18, 0xc

    .line 241
    .line 242
    const/16 v19, 0x0

    .line 243
    .line 244
    const/16 v20, 0x0

    .line 245
    .line 246
    const/16 v21, 0x0

    .line 247
    .line 248
    const/16 v22, 0x0

    .line 249
    .line 250
    const/16 v23, 0x0

    .line 251
    .line 252
    const/16 v24, 0x0

    .line 253
    .line 254
    const/16 v25, 0x0

    .line 255
    .line 256
    const/16 v27, 0x0

    .line 257
    .line 258
    const/16 v28, 0x0

    .line 259
    .line 260
    const/16 v29, 0x0

    .line 261
    .line 262
    const/16 v30, 0x0

    .line 263
    .line 264
    const/16 v31, 0x0

    .line 265
    .line 266
    const/16 v32, 0x0

    .line 267
    .line 268
    move-object/from16 v17, v3

    .line 269
    .line 270
    invoke-direct/range {v17 .. v32}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;-><init>(ILcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/ProclamationElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/EmojiReplyElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/BuddyGrayElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/FeedMsgElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/EssenceElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/FileReceiptElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/LocalGrayTipElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/BlockGrayTipElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/AioOperateGrayTipElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;)V

    .line 271
    .line 272
    .line 273
    iput-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->grayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;

    .line 274
    .line 275
    sget-object v3, Lcom/tencent/qqnt/msg/migration/r;->a:Lcom/tencent/qqnt/msg/migration/r;

    .line 276
    .line 277
    const/4 v4, 0x1

    .line 278
    new-array v4, v4, [Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 279
    .line 280
    aput-object v2, v4, v33

    .line 281
    .line 282
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v3, v2, v0}, Lcom/tencent/qqnt/msg/migration/r;->e(Ljava/util/ArrayList;Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 287
    .line 288
    .line 289
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 290
    return-object v0

    .line 291
    :catch_0
    move-exception v0

    .line 292
    const/4 v2, 0x2

    .line 293
    const-string/jumbo v3, "parse xml error"

    .line 294
    .line 295
    .line 296
    const-string/jumbo v4, "UniteGrayTipMigrationUtil"

    .line 297
    .line 298
    .line 299
    invoke-static {v4, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 300
    .line 301
    .line 302
    :cond_7
    return-object v16
.end method

.method private final q(Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;Lkotlin/text/MatchResult;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-interface/range {p2 .. p2}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x3

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    invoke-interface/range {p2 .. p2}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v10, v1

    .line 26
    check-cast v10, Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface/range {p2 .. p2}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    return-object v3

    .line 46
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;->i()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-le v4, v5, :cond_3

    .line 59
    .line 60
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;->i()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-static {v1, v4, v5, v2, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;->i()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    sub-int/2addr v2, v4

    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    const-string/jumbo v1, ""

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {v1, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string/jumbo v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_0
    move-object/from16 v25, v1

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const v2, 0x7f124201    # 1.9441E38f

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    new-instance v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;

    .line 120
    .line 121
    const-wide/16 v12, 0x0

    .line 122
    .line 123
    const-wide/16 v14, 0x0

    .line 124
    .line 125
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 126
    .line 127
    const-string/jumbo v17, ""

    .line 128
    .line 129
    .line 130
    const-string/jumbo v18, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v19, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo v21, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v22, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v23, ""

    .line 143
    .line 144
    .line 145
    const/16 v24, 0x1

    .line 146
    .line 147
    move-object v11, v1

    .line 148
    move-object/from16 v16, v0

    .line 149
    .line 150
    move-object/from16 v20, v0

    .line 151
    .line 152
    invoke-direct/range {v11 .. v25}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_4
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const v2, 0x7f1241f9

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_5

    .line 172
    .line 173
    new-instance v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;

    .line 174
    .line 175
    const-wide/16 v12, 0x0

    .line 176
    .line 177
    const-wide/16 v14, 0x0

    .line 178
    .line 179
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 180
    .line 181
    const-string/jumbo v17, ""

    .line 182
    .line 183
    .line 184
    const-string/jumbo v18, ""

    .line 185
    .line 186
    .line 187
    const-string/jumbo v19, ""

    .line 188
    .line 189
    .line 190
    const-string/jumbo v21, ""

    .line 191
    .line 192
    .line 193
    const-string/jumbo v22, ""

    .line 194
    .line 195
    .line 196
    const-string/jumbo v23, ""

    .line 197
    .line 198
    .line 199
    const/16 v24, 0x0

    .line 200
    .line 201
    move-object v11, v1

    .line 202
    move-object/from16 v16, v0

    .line 203
    .line 204
    move-object/from16 v20, v0

    .line 205
    .line 206
    invoke-direct/range {v11 .. v25}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-object v1

    .line 210
    :cond_5
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 211
    .line 212
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-eqz v1, :cond_6

    .line 217
    .line 218
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    goto :goto_1

    .line 223
    :cond_6
    move-object v1, v3

    .line 224
    :goto_1
    if-nez v1, :cond_7

    .line 225
    .line 226
    return-object v3

    .line 227
    :cond_7
    iget-object v13, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 228
    .line 229
    new-instance v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;

    .line 230
    .line 231
    const-wide/16 v5, 0x0

    .line 232
    .line 233
    const-wide/16 v7, 0x0

    .line 234
    .line 235
    const-string/jumbo v11, ""

    .line 236
    .line 237
    .line 238
    const-string/jumbo v12, ""

    .line 239
    .line 240
    .line 241
    const-string/jumbo v14, ""

    .line 242
    .line 243
    .line 244
    const-string/jumbo v15, ""

    .line 245
    .line 246
    .line 247
    const-string/jumbo v16, ""

    .line 248
    .line 249
    .line 250
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v17

    .line 254
    move-object v4, v0

    .line 255
    move-object v9, v13

    .line 256
    move-object/from16 v18, v25

    .line 257
    .line 258
    invoke-direct/range {v4 .. v18}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-object v0
.end method

.method private final r(Lcom/tencent/mobileqq/structmsg/e;I)V
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    sget v0, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;->b:I

    .line 4
    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p2, "2"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo p2, "3"

    .line 12
    .line 13
    .line 14
    :goto_0
    const/4 v0, 0x0

    .line 15
    const-string/jumbo v1, "col"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/mobileqq/structmsg/e;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method


# virtual methods
.method public final n(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/data/MessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "mr"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    instance-of v0, p1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    move-object v0, p1

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_2
    const/4 v0, 0x1

    .line 40
    :try_start_0
    move-object v2, p1

    .line 41
    check-cast v2, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 44
    .line 45
    iget v2, v2, Lcom/tencent/mobileqq/graytip/g;->h:I

    .line 46
    .line 47
    if-ne v2, v0, :cond_3

    .line 48
    .line 49
    check-cast p1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;->m(Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_3
    move-object v2, p1

    .line 57
    check-cast v2, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 58
    .line 59
    iget-object v2, v2, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 60
    .line 61
    iget v2, v2, Lcom/tencent/mobileqq/graytip/g;->h:I

    .line 62
    .line 63
    const v3, 0xa0025

    .line 64
    .line 65
    .line 66
    if-ne v2, v3, :cond_4

    .line 67
    .line 68
    check-cast p1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/msg/migration/UniteGrayTipMigrationUtil;->p(Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 71
    .line 72
    .line 73
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    return-object p1

    .line 75
    :catch_0
    move-exception p1

    .line 76
    const-string/jumbo v2, "UniteGrayTipMigrationUtil"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "parseUniteGrayTip error"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    return-object v1
.end method
