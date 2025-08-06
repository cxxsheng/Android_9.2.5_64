.class final Lcom/tencent/luggage/wxa/x3/f$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ka/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/x3/f;->b(Lcom/tencent/luggage/wxa/x3/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<InputType:",
        "Ljava/lang/Object;",
        "ResultType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/luggage/wxa/ka/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u00002*\u0010\u0005\u001a&\u0012\u000c\u0012\n \u0001*\u0004\u0018\u00010\u00040\u0004 \u0001*\u0012\u0012\u000c\u0012\n \u0001*\u0004\u0018\u00010\u00040\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/x3/d;",
        "kotlin.jvm.PlatformType",
        "toReportList",
        "Lcom/tencent/luggage/wxa/ka/i;",
        "Lcom/tencent/luggage/wxa/va/e;",
        "callback",
        "",
        "a",
        "(Lcom/tencent/luggage/wxa/x3/d;Lcom/tencent/luggage/wxa/ka/i;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/x3/f$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/x3/f$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/x3/f$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/x3/f$b;->a:Lcom/tencent/luggage/wxa/x3/f$b;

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
.method public final a(Lcom/tencent/luggage/wxa/x3/d;Lcom/tencent/luggage/wxa/ka/i;)V
    .locals 2

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/x3/a$a;->a:Lcom/tencent/luggage/wxa/x3/a$a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/x3/a$a;->a()Lcom/tencent/luggage/wxa/x3/a;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.luggage.reporter.ISmcKVReportServiceEx"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/luggage/wxa/x3/b;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/x3/b;->a(Lcom/tencent/luggage/wxa/x3/d;)V

    if-eqz p2, :cond_0

    .line 3
    sget-object p1, Lcom/tencent/luggage/wxa/va/e;->a:Lcom/tencent/luggage/wxa/va/e;

    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/ka/i;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lcom/tencent/luggage/wxa/ka/i;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/x3/d;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/x3/f$b;->a(Lcom/tencent/luggage/wxa/x3/d;Lcom/tencent/luggage/wxa/ka/i;)V

    return-void
.end method
