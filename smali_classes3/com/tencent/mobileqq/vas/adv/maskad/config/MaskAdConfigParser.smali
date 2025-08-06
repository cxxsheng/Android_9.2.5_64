.class public Lcom/tencent/mobileqq/vas/adv/maskad/config/MaskAdConfigParser;
.super Lcom/tencent/freesia/BaseConfigParser;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/freesia/BaseConfigParser<",
        "Lcom/tencent/mobileqq/vas/adv/maskad/config/MaskAdConfigBean;",
        ">;"
    }
.end annotation


# static fields
.field public static final GROUP_ID:Ljava/lang/String; = "100225"

.field private static final TAG:Ljava/lang/String; = "MaskAdConfigParser"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/freesia/BaseConfigParser;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic defaultConfig()Lcom/tencent/freesia/IConfigData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/adv/maskad/config/MaskAdConfigParser;->defaultConfig()Lcom/tencent/mobileqq/vas/adv/maskad/config/MaskAdConfigBean;

    move-result-object v0

    return-object v0
.end method

.method public defaultConfig()Lcom/tencent/mobileqq/vas/adv/maskad/config/MaskAdConfigBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/maskad/config/MaskAdConfigBean;

    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/adv/maskad/config/MaskAdConfigBean;-><init>()V

    return-object v0
.end method

.method public bridge synthetic parse([B)Lcom/tencent/freesia/IConfigData;
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/adv/maskad/config/MaskAdConfigParser;->parse([B)Lcom/tencent/mobileqq/vas/adv/maskad/config/MaskAdConfigBean;

    move-result-object p1

    return-object p1
.end method

.method public parse([B)Lcom/tencent/mobileqq/vas/adv/maskad/config/MaskAdConfigBean;
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/maskad/config/MaskAdConfigBean;

    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/adv/maskad/config/MaskAdConfigBean;-><init>()V

    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/adv/maskad/config/MaskAdConfigBean;->parse(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/adv/maskad/config/MaskAdConfigBean;

    move-result-object v0

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "configs parse\uff1a"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "MaskAdConfigParser"

    const/4 v2, 0x1

    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-object v0
.end method
