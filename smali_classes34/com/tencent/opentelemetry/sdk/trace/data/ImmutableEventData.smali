.class abstract Lcom/tencent/opentelemetry/sdk/trace/data/ImmutableEventData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/sdk/trace/data/EventData;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation build Ljavax/annotation/concurrent/Immutable;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/data/ImmutableEventData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static create(JLjava/lang/String;Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/sdk/trace/data/EventData;
    .locals 1

    .line 1
    invoke-interface {p3}, Lcom/tencent/opentelemetry/api/common/Attributes;->size()I

    move-result v0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/opentelemetry/sdk/trace/data/ImmutableEventData;->create(JLjava/lang/String;Lcom/tencent/opentelemetry/api/common/Attributes;I)Lcom/tencent/opentelemetry/sdk/trace/data/EventData;

    move-result-object p0

    return-object p0
.end method

.method static create(JLjava/lang/String;Lcom/tencent/opentelemetry/api/common/Attributes;I)Lcom/tencent/opentelemetry/sdk/trace/data/EventData;
    .locals 7

    .line 2
    new-instance v6, Lcom/tencent/opentelemetry/sdk/trace/data/AutoValue_ImmutableEventData;

    move-object v0, v6

    move-object v1, p2

    move-object v2, p3

    move-wide v3, p0

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/tencent/opentelemetry/sdk/trace/data/AutoValue_ImmutableEventData;-><init>(Ljava/lang/String;Lcom/tencent/opentelemetry/api/common/Attributes;JI)V

    return-object v6
.end method


# virtual methods
.method public synthetic getDroppedAttributesCount()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/opentelemetry/sdk/trace/data/a;->a(Lcom/tencent/opentelemetry/sdk/trace/data/EventData;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
