.class public abstract Lcom/tencent/luggage/wxa/un/j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/un/j$a;,
        Lcom/tencent/luggage/wxa/un/j$f;,
        Lcom/tencent/luggage/wxa/un/j$d;,
        Lcom/tencent/luggage/wxa/un/j$e;,
        Lcom/tencent/luggage/wxa/un/j$c;,
        Lcom/tencent/luggage/wxa/un/j$g;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/un/j$a;

.field public static b:Lcom/tencent/luggage/wxa/un/j$e;

.field public static c:Z

.field public static d:Lcom/tencent/luggage/wxa/un/j$d;

.field public static final e:Lcom/tencent/luggage/wxa/un/j$c;

.field public static final f:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/un/j$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/un/j$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/un/j;->a:Lcom/tencent/luggage/wxa/un/j$a;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/un/j$c;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/un/j$c;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/luggage/wxa/un/j;->e:Lcom/tencent/luggage/wxa/un/j$c;

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/luggage/wxa/un/j$b;->a:Lcom/tencent/luggage/wxa/un/j$b;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/tencent/luggage/wxa/un/j;->f:Lkotlin/Lazy;

    .line 23
    .line 24
    return-void
.end method

.method public static final synthetic a()Lcom/tencent/luggage/wxa/un/j$e;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/un/j;->b:Lcom/tencent/luggage/wxa/un/j$e;

    return-object v0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/un/j$d;)V
    .locals 0

    .line 3
    sput-object p0, Lcom/tencent/luggage/wxa/un/j;->d:Lcom/tencent/luggage/wxa/un/j$d;

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/un/j$e;)V
    .locals 0

    .line 2
    sput-object p0, Lcom/tencent/luggage/wxa/un/j;->b:Lcom/tencent/luggage/wxa/un/j$e;

    return-void
.end method

.method public static final synthetic a(Z)V
    .locals 0

    .line 4
    sput-boolean p0, Lcom/tencent/luggage/wxa/un/j;->c:Z

    return-void
.end method

.method public static final synthetic b()Lcom/tencent/luggage/wxa/un/j$c;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/un/j;->e:Lcom/tencent/luggage/wxa/un/j$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Lcom/tencent/luggage/wxa/un/j$d;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/un/j;->d:Lcom/tencent/luggage/wxa/un/j$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/un/j;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic e()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/un/j;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method
