.class public final Lcom/tencent/luggage/wxa/n3/d0;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/n3/d0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/n3/d0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/n3/d0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/n3/d0;->a:Lcom/tencent/luggage/wxa/n3/d0;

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
.method public final a(Lcom/tencent/luggage/wxa/in/h;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/luggage/wxa/n3/q;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/luggage/wxa/n3/q;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/luggage/wxa/n3/q$a;

    .line 19
    .line 20
    iget-object v3, p1, Lcom/tencent/luggage/wxa/in/h;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p1, Lcom/tencent/luggage/wxa/in/h;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v2, v3, v4}, Lcom/tencent/luggage/wxa/n3/q$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/n3/q;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/n3/q$a;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    :cond_0
    if-nez v1, :cond_1

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/luggage/wxa/n3/d0$a;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/n3/d0$a;-><init>(Lcom/tencent/luggage/wxa/in/h;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
