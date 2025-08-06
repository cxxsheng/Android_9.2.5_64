.class final Lcom/tencent/opentelemetry/api/baggage/ImmutableBaggage;
.super Lcom/tencent/opentelemetry/api/internal/ImmutableKeyValuePairs;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/api/baggage/Baggage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/opentelemetry/api/baggage/ImmutableBaggage$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/opentelemetry/api/internal/ImmutableKeyValuePairs<",
        "Ljava/lang/String;",
        "Lcom/tencent/opentelemetry/api/baggage/BaggageEntry;",
        ">;",
        "Lcom/tencent/opentelemetry/api/baggage/Baggage;"
    }
.end annotation

.annotation build Ljavax/annotation/concurrent/Immutable;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final EMPTY:Lcom/tencent/opentelemetry/api/baggage/Baggage;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4642

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/opentelemetry/api/baggage/ImmutableBaggage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/opentelemetry/api/baggage/ImmutableBaggage$Builder;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/opentelemetry/api/baggage/ImmutableBaggage$Builder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/opentelemetry/api/baggage/ImmutableBaggage$Builder;->build()Lcom/tencent/opentelemetry/api/baggage/Baggage;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/tencent/opentelemetry/api/baggage/ImmutableBaggage;->EMPTY:Lcom/tencent/opentelemetry/api/baggage/Baggage;

    .line 32
    .line 33
    return-void
.end method

.method constructor <init>([Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/opentelemetry/api/internal/ImmutableKeyValuePairs;-><init>([Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/api/baggage/ImmutableBaggage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static synthetic access$000(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/opentelemetry/api/baggage/ImmutableBaggage;->isKeyValid(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$100(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/opentelemetry/api/baggage/ImmutableBaggage;->isValueValid(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$200([Ljava/lang/Object;)Lcom/tencent/opentelemetry/api/baggage/Baggage;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/opentelemetry/api/baggage/ImmutableBaggage;->sortAndFilterToBaggage([Ljava/lang/Object;)Lcom/tencent/opentelemetry/api/baggage/Baggage;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static builder()Lcom/tencent/opentelemetry/api/baggage/BaggageBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/api/baggage/ImmutableBaggage$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/opentelemetry/api/baggage/ImmutableBaggage$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method static empty()Lcom/tencent/opentelemetry/api/baggage/Baggage;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/baggage/ImmutableBaggage;->EMPTY:Lcom/tencent/opentelemetry/api/baggage/Baggage;

    .line 2
    .line 3
    return-object v0
.end method

.method private static isKeyValid(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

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

.method private static isValueValid(Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/opentelemetry/api/internal/StringUtils;->isPrintableString(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method private static sortAndFilterToBaggage([Ljava/lang/Object;)Lcom/tencent/opentelemetry/api/baggage/Baggage;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/api/baggage/ImmutableBaggage;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/opentelemetry/api/baggage/ImmutableBaggage;-><init>([Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getEntryValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/baggage/ImmutableBaggage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/opentelemetry/api/internal/ImmutableKeyValuePairs;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/opentelemetry/api/baggage/BaggageEntry;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/tencent/opentelemetry/api/baggage/BaggageEntry;->getValue()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    :goto_0
    return-object p1
.end method

.method public synthetic makeCurrent()Lcom/tencent/opentelemetry/context/Scope;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/opentelemetry/context/h;->a(Lcom/tencent/opentelemetry/context/ImplicitContextKeyed;)Lcom/tencent/opentelemetry/context/Scope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public synthetic storeInContext(Lcom/tencent/opentelemetry/context/Context;)Lcom/tencent/opentelemetry/context/Context;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/opentelemetry/api/baggage/a;->b(Lcom/tencent/opentelemetry/api/baggage/Baggage;Lcom/tencent/opentelemetry/context/Context;)Lcom/tencent/opentelemetry/context/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public toBuilder()Lcom/tencent/opentelemetry/api/baggage/BaggageBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/baggage/ImmutableBaggage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/opentelemetry/api/baggage/BaggageBuilder;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/opentelemetry/api/baggage/ImmutableBaggage$Builder;

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/api/internal/ImmutableKeyValuePairs;->data()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Lcom/tencent/opentelemetry/api/baggage/ImmutableBaggage$Builder;-><init>(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
