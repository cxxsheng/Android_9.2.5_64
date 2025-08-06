.class abstract Lcom/tencent/opentelemetry/sdk/trace/data/ImmutableLinkData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/sdk/trace/data/LinkData;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation build Ljavax/annotation/concurrent/Immutable;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final DEFAULT_ATTRIBUTE_COLLECTION:Lcom/tencent/opentelemetry/api/common/Attributes;

.field private static final DEFAULT_ATTRIBUTE_COUNT:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3907

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/opentelemetry/sdk/trace/data/ImmutableLinkData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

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
    invoke-static {}, Lcom/tencent/opentelemetry/api/common/f;->b()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/tencent/opentelemetry/sdk/trace/data/ImmutableLinkData;->DEFAULT_ATTRIBUTE_COLLECTION:Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 27
    .line 28
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/data/ImmutableLinkData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static create(Lcom/tencent/opentelemetry/api/trace/SpanContext;)Lcom/tencent/opentelemetry/sdk/trace/data/LinkData;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/sdk/trace/data/AutoValue_ImmutableLinkData;

    sget-object v1, Lcom/tencent/opentelemetry/sdk/trace/data/ImmutableLinkData;->DEFAULT_ATTRIBUTE_COLLECTION:Lcom/tencent/opentelemetry/api/common/Attributes;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/opentelemetry/sdk/trace/data/AutoValue_ImmutableLinkData;-><init>(Lcom/tencent/opentelemetry/api/trace/SpanContext;Lcom/tencent/opentelemetry/api/common/Attributes;I)V

    return-object v0
.end method

.method static create(Lcom/tencent/opentelemetry/api/trace/SpanContext;Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/sdk/trace/data/LinkData;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/opentelemetry/sdk/trace/data/AutoValue_ImmutableLinkData;

    invoke-interface {p1}, Lcom/tencent/opentelemetry/api/common/Attributes;->size()I

    move-result v1

    invoke-direct {v0, p0, p1, v1}, Lcom/tencent/opentelemetry/sdk/trace/data/AutoValue_ImmutableLinkData;-><init>(Lcom/tencent/opentelemetry/api/trace/SpanContext;Lcom/tencent/opentelemetry/api/common/Attributes;I)V

    return-object v0
.end method

.method static create(Lcom/tencent/opentelemetry/api/trace/SpanContext;Lcom/tencent/opentelemetry/api/common/Attributes;I)Lcom/tencent/opentelemetry/sdk/trace/data/LinkData;
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/opentelemetry/sdk/trace/data/AutoValue_ImmutableLinkData;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/opentelemetry/sdk/trace/data/AutoValue_ImmutableLinkData;-><init>(Lcom/tencent/opentelemetry/api/trace/SpanContext;Lcom/tencent/opentelemetry/api/common/Attributes;I)V

    return-object v0
.end method
