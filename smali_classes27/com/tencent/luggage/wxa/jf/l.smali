.class public final Lcom/tencent/luggage/wxa/jf/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/jf/q;


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/jf/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/jf/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/jf/l;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/jf/l;->a:Lcom/tencent/luggage/wxa/jf/l;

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
.method public bridge synthetic a(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/jf/p;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/jf/l;->b(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/jf/k;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/jf/k;
    .locals 1

    .line 1
    const-string/jumbo v0, "runtime"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/luggage/wxa/jf/k;->a:Lcom/tencent/luggage/wxa/jf/k;

    .line 8
    .line 9
    return-object p1
.end method
