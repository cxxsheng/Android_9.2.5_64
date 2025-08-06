.class public final Lcom/tencent/mobileqq/util/conversationtitlebutton/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0007R>\u0010\r\u001a\u001e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004j\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006`\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0008\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/util/conversationtitlebutton/i;",
        "",
        "",
        "b",
        "Ljava/util/HashMap;",
        "",
        "Lcom/tencent/mobileqq/util/conversationtitlebutton/h;",
        "Lkotlin/collections/HashMap;",
        "Ljava/util/HashMap;",
        "a",
        "()Ljava/util/HashMap;",
        "setProcessors",
        "(Ljava/util/HashMap;)V",
        "processors",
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
.field public static final a:Lcom/tencent/mobileqq/util/conversationtitlebutton/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Ljava/util/HashMap;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInject;
        configPath = "AutoInjectYml/Business/Chats/Inject_TitleButtonProcessor.yml"
        version = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/util/conversationtitlebutton/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/util/conversationtitlebutton/i;->c:Ljava/util/HashMap;

    .line 7
    .line 8
    const-string/jumbo v1, "Adelie"

    .line 9
    .line 10
    .line 11
    const-class v2, Lu34/a;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/util/conversationtitlebutton/i;->c:Ljava/util/HashMap;

    .line 17
    .line 18
    const-string/jumbo v1, "ZPlanSquare"

    .line 19
    .line 20
    .line 21
    const-class v2, Lcom/tencent/mobileqq/vas/entrance/VasZPlanSquareTitleButtonProcessor;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/util/conversationtitlebutton/i;->c:Ljava/util/HashMap;

    .line 27
    .line 28
    const-string/jumbo v1, "ZPlanPortal"

    .line 29
    .line 30
    .line 31
    const-class v2, Lcom/tencent/mobileqq/zplan/aio/badge/new/ZPlanPortalTitleButtonProcessor;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/tencent/mobileqq/util/conversationtitlebutton/i;->c:Ljava/util/HashMap;

    .line 37
    .line 38
    const-string/jumbo v1, "camera"

    .line 39
    .line 40
    .line 41
    const-class v2, Lcom/tencent/mobileqq/util/conversationtitlebutton/e;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/tencent/mobileqq/util/conversationtitlebutton/i;->c:Ljava/util/HashMap;

    .line 47
    .line 48
    const-string/jumbo v1, "test"

    .line 49
    .line 50
    .line 51
    const-class v2, Lcom/tencent/mobileqq/util/conversationtitlebutton/n;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/util/conversationtitlebutton/i;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/tencent/mobileqq/util/conversationtitlebutton/i;-><init>()V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/tencent/mobileqq/util/conversationtitlebutton/i;->a:Lcom/tencent/mobileqq/util/conversationtitlebutton/i;

    .line 62
    .line 63
    new-instance v0, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lcom/tencent/mobileqq/util/conversationtitlebutton/i;->b:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/util/conversationtitlebutton/i;->b()V

    .line 71
    .line 72
    .line 73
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

.method public static final b()V
    .locals 2
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInitMethod;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/util/conversationtitlebutton/i;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/util/conversationtitlebutton/i;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qroute/utils/b;->b(Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/util/conversationtitlebutton/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/util/conversationtitlebutton/i;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method
