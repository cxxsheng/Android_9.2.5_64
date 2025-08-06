.class public final Lcom/tencent/luggage/wxa/jf/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/jf/q;


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/jf/a;


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/jf/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/jf/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/jf/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/jf/a;->b:Lcom/tencent/luggage/wxa/jf/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/luggage/wxa/jf/q;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/luggage/wxa/jf/q;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/luggage/wxa/jf/l;->a:Lcom/tencent/luggage/wxa/jf/l;

    .line 15
    .line 16
    :cond_0
    iput-object v0, p0, Lcom/tencent/luggage/wxa/jf/a;->a:Lcom/tencent/luggage/wxa/jf/q;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/jf/p;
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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jf/a;->a:Lcom/tencent/luggage/wxa/jf/q;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/jf/q;->a(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/jf/p;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
