.class public Lcom/tencent/luggage/wxa/hl/e;
.super Lcom/tencent/luggage/wxa/hl/g;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/hl/i;


# instance fields
.field public c:S

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/hl/g;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()S
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/tencent/luggage/wxa/hl/e;->c:S

    return v0
.end method

.method public a(S)V
    .locals 0

    .line 2
    iput-short p1, p0, Lcom/tencent/luggage/wxa/hl/e;->c:S

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hl/e;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/hl/e;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
