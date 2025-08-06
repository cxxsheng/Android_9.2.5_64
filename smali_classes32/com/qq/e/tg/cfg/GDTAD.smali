.class public Lcom/qq/e/tg/cfg/GDTAD;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/tg/cfg/GDTAD$InitListener;
    }
.end annotation


# static fields
.field private static a:Z

.field private static b:Lcom/qq/e/tg/cfg/GDTAD$InitListener;

.field private static c:Lcom/qq/e/comm/managers/plugin/PM$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/tg/cfg/GDTAD$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qq/e/tg/cfg/GDTAD$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qq/e/tg/cfg/GDTAD;->c:Lcom/qq/e/comm/managers/plugin/PM$a$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a()Lcom/qq/e/tg/cfg/GDTAD$InitListener;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/tg/cfg/GDTAD;->b:Lcom/qq/e/tg/cfg/GDTAD$InitListener;

    return-object v0
.end method

.method static synthetic a(Z)Z
    .locals 0

    .line 2
    const/4 p0, 0x1

    sput-boolean p0, Lcom/qq/e/tg/cfg/GDTAD;->a:Z

    return p0
.end method

.method public static initSDK(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/tg/cfg/GDTAD$InitListener;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qq/e/tg/cfg/GDTAD;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p0, "SDK\u5df2\u7ecf\u88ab\u521d\u59cb\u5316\u8fc7"

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-nez p0, :cond_1

    .line 13
    .line 14
    const-string/jumbo p0, "Context\u53c2\u6570\u4e0d\u80fd\u4e3anull"

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {p1}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const-string/jumbo p0, "AppId\u53c2\u6570\u4e0d\u80fd\u4e3a\u7a7a"

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    sput-object p2, Lcom/qq/e/tg/cfg/GDTAD;->b:Lcom/qq/e/tg/cfg/GDTAD$InitListener;

    .line 35
    .line 36
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    sget-object v0, Lcom/qq/e/tg/cfg/GDTAD;->c:Lcom/qq/e/comm/managers/plugin/PM$a$a;

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Lcom/qq/e/comm/managers/GDTADManager;->setPluginLoadListener(Lcom/qq/e/comm/managers/plugin/PM$a$a;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p2, p0, p1}, Lcom/qq/e/comm/managers/GDTADManager;->initWith(Landroid/content/Context;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method
