.class final Lcom/tencent/luggage/wxa/ic/a0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ka/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<InputType:",
        "Ljava/lang/Object;",
        "ResultType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/luggage/wxa/ka/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u00002*\u0010\u0005\u001a&\u0012\u000c\u0012\n \u0001*\u0004\u0018\u00010\u00040\u0004 \u0001*\u0012\u0012\u000c\u0012\n \u0001*\u0004\u0018\u00010\u00040\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/ic/p;",
        "kotlin.jvm.PlatformType",
        "data",
        "Lcom/tencent/luggage/wxa/ka/i;",
        "Lcom/tencent/luggage/wxa/ic/q;",
        "callback",
        "",
        "a",
        "(Lcom/tencent/luggage/wxa/ic/p;Lcom/tencent/luggage/wxa/ka/i;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/ic/a0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ic/a0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ic/a0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/ic/a0;->a:Lcom/tencent/luggage/wxa/ic/a0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/ic/p;Lcom/tencent/luggage/wxa/ka/i;)V
    .locals 4

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ic/q;

    const/4 v1, -0x4

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2, v3}, Lcom/tencent/luggage/wxa/ic/q;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p2, v0}, Lcom/tencent/luggage/wxa/ka/i;->a(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/ic/i0;

    const-string/jumbo v1, "data"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/tencent/luggage/wxa/ic/a0$a;

    invoke-direct {v1, p2}, Lcom/tencent/luggage/wxa/ic/a0$a;-><init>(Lcom/tencent/luggage/wxa/ka/i;)V

    invoke-direct {v0, p1, v1}, Lcom/tencent/luggage/wxa/ic/i0;-><init>(Lcom/tencent/luggage/wxa/ic/p;Lcom/tencent/luggage/wxa/kc/a;)V

    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/i0;->run()V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lcom/tencent/luggage/wxa/ka/i;)V
    .locals 0

    .line 4
    check-cast p1, Lcom/tencent/luggage/wxa/ic/p;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ic/a0;->a(Lcom/tencent/luggage/wxa/ic/p;Lcom/tencent/luggage/wxa/ka/i;)V

    return-void
.end method
