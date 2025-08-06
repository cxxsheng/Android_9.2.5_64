.class public final Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser;
.super Lcom/tencent/freesia/BaseConfigParser;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$a;,
        Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$DegradeRule;,
        Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/freesia/BaseConfigParser<",
        "Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\t\u0018\u0000 \u000c2\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0003\r\u000e\u000fB\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u0005\u001a\u00060\u0004R\u00020\u0000*\u00020\u0003H\u0002J\u000c\u0010\u0006\u001a\u00060\u0002R\u00020\u0000H\u0016J\u0014\u0010\t\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser;",
        "Lcom/tencent/freesia/BaseConfigParser;",
        "Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$b;",
        "Lorg/json/JSONObject;",
        "Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$DegradeRule;",
        "i",
        "k",
        "",
        "content",
        "l",
        "<init>",
        "()V",
        "d",
        "a",
        "b",
        "DegradeRule",
        "springhb-impl_release"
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

.field private static final d:Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final m:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x57df

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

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
    new-instance v0, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser;->d:Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$a;

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$Companion$phoneSdkInit$2;->INSTANCE:Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$Companion$phoneSdkInit$2;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser;->e:Lkotlin/Lazy;

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$Companion$phoneModel$2;->INSTANCE:Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$Companion$phoneModel$2;

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser;->f:Lkotlin/Lazy;

    .line 45
    .line 46
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$Companion$phoneManufacturer$2;->INSTANCE:Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$Companion$phoneManufacturer$2;

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser;->h:Lkotlin/Lazy;

    .line 53
    .line 54
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$Companion$phoneRomName$2;->INSTANCE:Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$Companion$phoneRomName$2;

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser;->i:Lkotlin/Lazy;

    .line 61
    .line 62
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$Companion$phoneRomVersion$2;->INSTANCE:Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$Companion$phoneRomVersion$2;

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser;->m:Lkotlin/Lazy;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/freesia/BaseConfigParser;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static final synthetic c()Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser;->d:Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic g()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic h()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method private final i(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$DegradeRule;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$DegradeRule;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$DegradeRule;-><init>(Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "phoneModel"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$DegradeRule;->e(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "manufacturer"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$DegradeRule;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "romName"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$DegradeRule;->f(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "romVersion"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$DegradeRule;->g(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "sdkVersion"

    .line 47
    .line 48
    .line 49
    const/4 v2, -0x1

    .line 50
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eq p1, v2, :cond_0

    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$DegradeRule;->h(Ljava/lang/Integer;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-object v0
.end method

.method private static final j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo p1, "it"

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method


# virtual methods
.method public bridge synthetic defaultConfig()Lcom/tencent/freesia/IConfigData;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser;->k()Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public k()Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$b;-><init>(Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public l([B)Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$b;
    .locals 7
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "DegradeSwitch"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$b;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const-string/jumbo v1, "content"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$b;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$b;-><init>(Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser;)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    new-instance v2, Ljava/lang/String;

    .line 34
    .line 35
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 36
    .line 37
    invoke-direct {v2, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "configString "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v3, 0x1

    .line 59
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lorg/json/JSONObject;

    .line 63
    .line 64
    invoke-direct {p1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "closeFeature"

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$b;->e(Ljava/lang/Boolean;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$b;->a()Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_1
    const-string/jumbo v2, "closeAutoJumpWeb"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$b;->d(Ljava/lang/Boolean;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "blacklist"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_2

    .line 117
    .line 118
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    :goto_0
    if-ge v3, v2, :cond_2

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$b;->b()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    const-string/jumbo v6, "it.optJSONObject(i)"

    .line 133
    .line 134
    .line 135
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser;->i(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$DegradeRule;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    add-int/lit8 v3, v3, 0x1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :catch_0
    move-exception p1

    .line 149
    const/4 v2, 0x2

    .line 150
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    return-object v1
.end method

.method public bridge synthetic parse([B)Lcom/tencent/freesia/IConfigData;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser;->l([B)Lcom/tencent/mobileqq/springhb/interactive/config/DegradeConfigParser$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
