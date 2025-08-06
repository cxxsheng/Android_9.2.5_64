.class public Lcom/tencent/luggage/wxa/r4/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/fi/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/r4/c;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/fi/j;

.field public final synthetic b:Lcom/tencent/luggage/wxa/r4/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/r4/c;Lcom/tencent/luggage/wxa/fi/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/c$a;->b:Lcom/tencent/luggage/wxa/r4/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/r4/c$a;->a:Lcom/tencent/luggage/wxa/fi/j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p1, v1, v2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    aput-object p2, v1, v3

    .line 9
    .line 10
    const-string/jumbo v4, "Luggage.AppBrandMiniProgramServiceLogicImp"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, "hy: wxa main context exception %s %s"

    .line 14
    .line 15
    .line 16
    invoke-static {v4, v5, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vk/w;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    invoke-static {p2}, Lcom/tencent/luggage/wxa/vk/w;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    aput-object v1, v0, v3

    .line 32
    .line 33
    const-string/jumbo v1, "{\'message\':\'%s\', \'stack\': \'%s\'}"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r4/c$a;->a:Lcom/tencent/luggage/wxa/fi/j;

    .line 41
    .line 42
    const-string/jumbo v3, "onError"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/luggage/wxa/yd/i1;->a(Lcom/tencent/luggage/wxa/fi/p;Ljava/lang/String;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r4/c$a;->b:Lcom/tencent/luggage/wxa/r4/c;

    .line 49
    .line 50
    invoke-virtual {v1, p1, p2}, Lcom/tencent/luggage/wxa/r4/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "MicroMsg.AppBrand.JsRuntimeException"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
