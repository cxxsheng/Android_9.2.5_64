.class public final Lcom/tencent/luggage/wxa/y1/a;
.super Lcom/tencent/luggage/wxa/kg/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/y1/a$b;
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/luggage/wxa/y1/a$b;

.field public static final f:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/y1/a$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/y1/a$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/y1/a;->e:Lcom/tencent/luggage/wxa/y1/a$b;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/y1/a$a;->a:Lcom/tencent/luggage/wxa/y1/a$a;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/luggage/wxa/y1/a;->f:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/kg/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/y1/a;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/d;)Ljava/util/Map;
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/y1/a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/r4/d;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/r4/d;)Ljava/util/Map;
    .locals 2

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "component"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/y1/a;->e:Lcom/tencent/luggage/wxa/y1/a$b;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/y1/a$b;->a(Lcom/tencent/luggage/wxa/y1/a$b;)Lcom/tencent/luggage/wxa/y1/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/kg/e0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/y1/a$b;->a(Lcom/tencent/luggage/wxa/y1/a$b;)Lcom/tencent/luggage/wxa/y1/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/kg/e0;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/d;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 5
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/kg/d;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/d;)Ljava/util/Map;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public bridge synthetic a(Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/d;)Ljava/util/Map;
    .locals 0

    .line 2
    check-cast p2, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/y1/a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/r4/d;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
