.class public abstract Lcom/tencent/opentelemetry/sdk/resources/Resource;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation build Ljavax/annotation/concurrent/Immutable;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final DEFAULT:Lcom/tencent/opentelemetry/sdk/resources/Resource;

.field private static final EMPTY:Lcom/tencent/opentelemetry/sdk/resources/Resource;

.field private static final ERROR_MESSAGE_INVALID_CHARS:Ljava/lang/String; = " should be a ASCII string with a length greater than 0 and not exceed 255 characters."

.field private static final ERROR_MESSAGE_INVALID_VALUE:Ljava/lang/String; = " should be a ASCII string with a length not exceed 255 characters."

.field private static final MANDATORY:Lcom/tencent/opentelemetry/sdk/resources/Resource;

.field private static final MAX_LENGTH:I = 0xff

.field private static final SDK_VERSION:Ljava/lang/String; = "1.0.38"

.field private static final TAG:Ljava/lang/String;

.field private static final TELEMETRY_SDK:Lcom/tencent/opentelemetry/sdk/resources/Resource;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x2a6e

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/opentelemetry/sdk/resources/Resource;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/tencent/opentelemetry/sdk/resources/Resource;->TAG:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/opentelemetry/api/common/f;->b()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/tencent/opentelemetry/sdk/resources/Resource;->create(Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/tencent/opentelemetry/sdk/resources/Resource;->EMPTY:Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 39
    .line 40
    sget-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->SERVICE_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    .line 41
    .line 42
    const-string/jumbo v1, "android"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/tencent/opentelemetry/api/common/f;->c(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lcom/tencent/opentelemetry/sdk/resources/Resource;->create(Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/tencent/opentelemetry/sdk/resources/Resource;->MANDATORY:Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/opentelemetry/api/common/f;->a()Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v3, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->TELEMETRY_SDK_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    .line 60
    .line 61
    const-string/jumbo v4, "opentelemetry"

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, v3, v4}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v3, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->TELEMETRY_SDK_LANGUAGE:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    .line 69
    .line 70
    invoke-interface {v2, v3, v1}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v2, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->TELEMETRY_SDK_VERSION:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    .line 75
    .line 76
    const-string/jumbo v3, "1.0.38"

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v2, v3}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v1}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->build()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lcom/tencent/opentelemetry/sdk/resources/Resource;->create(Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sput-object v1, Lcom/tencent/opentelemetry/sdk/resources/Resource;->TELEMETRY_SDK:Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/opentelemetry/sdk/resources/Resource;->merge(Lcom/tencent/opentelemetry/sdk/resources/Resource;)Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lcom/tencent/opentelemetry/sdk/resources/Resource;->DEFAULT:Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 98
    .line 99
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/resources/Resource;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x3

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

.method public static synthetic a(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/opentelemetry/sdk/resources/Resource;->lambda$checkAttributes$0(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static builder()Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static checkAttributes(Lcom/tencent/opentelemetry/api/common/Attributes;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/sdk/resources/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/opentelemetry/sdk/resources/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lcom/tencent/opentelemetry/api/common/Attributes;->forEach(Ljava/util/function/BiConsumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static create(Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/sdk/resources/Resource;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/opentelemetry/sdk/resources/Resource;->create(Lcom/tencent/opentelemetry/api/common/Attributes;Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/resources/Resource;

    move-result-object p0

    return-object p0
.end method

.method public static create(Lcom/tencent/opentelemetry/api/common/Attributes;Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/resources/Resource;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "attributes"

    .line 2
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/tencent/opentelemetry/api/common/Attributes;

    invoke-static {v0}, Lcom/tencent/opentelemetry/sdk/resources/Resource;->checkAttributes(Lcom/tencent/opentelemetry/api/common/Attributes;)V

    .line 3
    new-instance v0, Lcom/tencent/opentelemetry/sdk/resources/AutoValue_Resource;

    invoke-direct {v0, p1, p0}, Lcom/tencent/opentelemetry/sdk/resources/AutoValue_Resource;-><init>(Ljava/lang/String;Lcom/tencent/opentelemetry/api/common/Attributes;)V

    return-object v0
.end method

.method public static empty()Lcom/tencent/opentelemetry/sdk/resources/Resource;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/resources/Resource;->EMPTY:Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getDefault()Lcom/tencent/opentelemetry/sdk/resources/Resource;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/resources/Resource;->DEFAULT:Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getTelemetrySdk()Lcom/tencent/opentelemetry/sdk/resources/Resource;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/resources/Resource;->TELEMETRY_SDK:Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 2
    .line 3
    return-object v0
.end method

.method private static isValid(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xff

    .line 6
    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/opentelemetry/api/internal/StringUtils;->isPrintableString(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method private static isValidAndNotEmpty(Lcom/tencent/opentelemetry/api/common/AttributeKey;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/tencent/opentelemetry/api/common/AttributeKey;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/tencent/opentelemetry/api/common/AttributeKey;->getKey()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lcom/tencent/opentelemetry/sdk/resources/Resource;->isValid(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method

.method private static synthetic lambda$checkAttributes$0(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/opentelemetry/sdk/resources/Resource;->isValidAndNotEmpty(Lcom/tencent/opentelemetry/api/common/AttributeKey;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const-string/jumbo v0, "Attribute key should be a ASCII string with a length greater than 0 and not exceed 255 characters."

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/tencent/opentelemetry/api/internal/Utils;->checkArgument(ZLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p0, "Attribute value should be a ASCII string with a length not exceed 255 characters."

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static readVersion()Ljava/lang/String;
    .locals 3
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/Properties;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-class v1, Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 7
    .line 8
    const-string/jumbo v2, "/com/tencent/opentelemetry/sdk/version.properties"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "sdk.version"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :catch_0
    const-string/jumbo v0, "unknown"

    .line 27
    .line 28
    .line 29
    return-object v0
.end method


# virtual methods
.method public abstract getAttributes()Lcom/tencent/opentelemetry/api/common/Attributes;
.end method

.method public abstract getSchemaUrl()Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract hashCode()I
    .annotation build Lcom/google/auto/value/extension/memoized/Memoized;
    .end annotation
.end method

.method public merge(Lcom/tencent/opentelemetry/sdk/resources/Resource;)Lcom/tencent/opentelemetry/sdk/resources/Resource;
    .locals 4
    .param p1    # Lcom/tencent/opentelemetry/sdk/resources/Resource;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/resources/Resource;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    check-cast p1, Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/opentelemetry/api/common/f;->a()Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/resources/Resource;->getAttributes()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->putAll(Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/resources/Resource;->getAttributes()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->putAll(Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/resources/Resource;->getSchemaUrl()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->build()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/resources/Resource;->getSchemaUrl()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p1, v0}, Lcom/tencent/opentelemetry/sdk/resources/Resource;->create(Lcom/tencent/opentelemetry/api/common/Attributes;Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/resources/Resource;->getSchemaUrl()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->build()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/resources/Resource;->getSchemaUrl()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v0, p1}, Lcom/tencent/opentelemetry/sdk/resources/Resource;->create(Lcom/tencent/opentelemetry/api/common/Attributes;Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/resources/Resource;->getSchemaUrl()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/resources/Resource;->getSchemaUrl()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_5

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->isDebug()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    sget-object v1, Lcom/tencent/opentelemetry/sdk/resources/Resource;->TAG:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "Attempting to merge Resources with different schemaUrls. The resulting Resource will have no schemaUrl assigned. Schema 1: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/resources/Resource;->getSchemaUrl()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, " Schema 2: "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/resources/Resource;->getSchemaUrl()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {v1, p1}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    invoke-interface {v0}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->build()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const/4 v0, 0x0

    .line 143
    invoke-static {p1, v0}, Lcom/tencent/opentelemetry/sdk/resources/Resource;->create(Lcom/tencent/opentelemetry/api/common/Attributes;Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    return-object p1

    .line 148
    :cond_5
    invoke-interface {v0}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->build()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/resources/Resource;->getSchemaUrl()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {p1, v0}, Lcom/tencent/opentelemetry/sdk/resources/Resource;->create(Lcom/tencent/opentelemetry/api/common/Attributes;Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    return-object p1
.end method

.method public toBuilder()Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/resources/Resource;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/resources/Resource;->builder()Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p0}, Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;->putAll(Lcom/tencent/opentelemetry/sdk/resources/Resource;)Lcom/tencent/opentelemetry/sdk/resources/ResourceBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
