.class public final La21/e$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La21/e;->a(La21/an;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:La21/e;


# direct methods
.method public constructor <init>(La21/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, La21/e$d;->m:La21/e;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    :goto_1
    if-eqz p1, :cond_2

    .line 16
    .line 17
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 18
    .line 19
    const-string/jumbo v0, "ImageSharePanelViewModel"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "viewToImage fail"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/g;->WARNING:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/g;

    .line 35
    .line 36
    const-string/jumbo v1, "\u4fdd\u5b58\u5931\u8d25"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;->k(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/g;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    iget-object p1, p0, La21/e$d;->m:La21/e;

    .line 44
    .line 45
    invoke-virtual {p1}, La21/e;->b()V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/g;->SUCCESS:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/g;

    .line 55
    .line 56
    const-string/jumbo v1, "\u4fdd\u5b58\u6210\u529f"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;->k(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/g;)V

    .line 60
    .line 61
    .line 62
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method
