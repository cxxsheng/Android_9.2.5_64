.class public final Lcom/tencent/luggage/wxa/wf/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/wf/c;


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/wf/h;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/wf/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/wf/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/wf/h;->a:Lcom/tencent/luggage/wxa/wf/h;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/luggage/wxa/wf/h$a;->a:Lcom/tencent/luggage/wxa/wf/h$a;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/tencent/luggage/wxa/wf/h;->b:Lkotlin/Lazy;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/nfc/Tag;)Landroid/nfc/tech/NfcA;
    .locals 0

    .line 9
    invoke-static {p1}, Landroid/nfc/tech/NfcA;->get(Landroid/nfc/Tag;)Landroid/nfc/tech/NfcA;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/nfc/Tag;Ljava/lang/String;Lcom/tencent/luggage/wxa/xf/a;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string/jumbo p3, "tag"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p3, "function"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p3, "callback"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "execAsync, function: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v0, "MicroMsg.AppBrand.NfcALogic"

    invoke-static {v0, p3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/wf/h;->a(Landroid/nfc/Tag;)Landroid/nfc/tech/NfcA;

    move-result-object p1

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Lcom/tencent/luggage/wxa/wf/g$a;

    const/16 p2, 0x32d7

    const-string/jumbo p3, "unavailable tech"

    invoke-direct {p1, p2, p3}, Lcom/tencent/luggage/wxa/wf/g$a;-><init>(ILjava/lang/String;)V

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo p3, "getAtqa"

    .line 5
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p2, Lcom/tencent/luggage/wxa/wf/g$b;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/wf/h;->a(Landroid/nfc/tech/NfcA;)[B

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/wf/g$b;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string/jumbo p3, "getSak"

    .line 6
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Lcom/tencent/luggage/wxa/wf/g$b;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/wf/h;->b(Landroid/nfc/tech/NfcA;)S

    move-result p1

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/wf/g$b;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_2
    new-instance p2, Lcom/tencent/luggage/wxa/wf/g$a;

    const/16 p1, 0x32e0

    const-string/jumbo p3, "function not support"

    invoke-direct {p2, p1, p3}, Lcom/tencent/luggage/wxa/wf/g$a;-><init>(ILjava/lang/String;)V

    .line 8
    :goto_0
    invoke-interface {p4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/wf/h;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public final a(Landroid/nfc/tech/NfcA;)[B
    .locals 3

    .line 10
    invoke-virtual {p1}, Landroid/nfc/tech/NfcA;->getAtqa()[B

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wf/h;->a()[B

    move-result-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "atqa: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "toString(this)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.AppBrand.NfcALogic"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final b(Landroid/nfc/tech/NfcA;)S
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/nfc/tech/NfcA;->getSak()S

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
