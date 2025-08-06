.class public final Lcom/tencent/luggage/wxa/mj/e$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ll/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/mj/e$d;->a()Lcom/tencent/luggage/wxa/mj/e$d$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:[B

.field public final synthetic b:Lcom/tencent/luggage/wxa/mj/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mj/e;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mj/e$d$a;->b:Lcom/tencent/luggage/wxa/mj/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/ll/i$a$a;->b()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    new-array v0, p1, [B

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    if-ge v2, p1, :cond_0

    .line 19
    .line 20
    aput-byte v1, v0, v2

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput-object v0, p0, Lcom/tencent/luggage/wxa/mj/e$d$a;->a:[B

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e$d$a;->a:[B

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->sum([B)I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "expectedCapsuleVisibility(appId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/mj/e$d$a;->b:Lcom/tencent/luggage/wxa/mj/e;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/mj/e;->d(Lcom/tencent/luggage/wxa/mj/e;)Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ") result:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/2addr v0, v1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "AppBrandCapsuleBarManager"

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public a(ZLcom/tencent/luggage/wxa/ll/i$a$a;)Z
    .locals 4

    const-string/jumbo v0, "reason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e$d$a;->a:[B

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    xor-int/lit8 v2, p1, 0x1

    aput-byte v2, v0, v1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e$d$a;->a:[B

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->sum([B)I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "calculateCapsuleVisibility(appId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/mj/e$d$a;->b:Lcom/tencent/luggage/wxa/mj/e;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/mj/e;->d(Lcom/tencent/luggage/wxa/mj/e;)Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", expected:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", reason:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ") result:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 p1, v0, 0x1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "AppBrandCapsuleBarManager"

    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p1
.end method
