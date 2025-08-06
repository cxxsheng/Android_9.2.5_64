.class public final Lcom/tencent/luggage/wxa/ah/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ah/e$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/ah/e;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ah/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ah/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/ah/e;->a:Lcom/tencent/luggage/wxa/ah/e;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/ah/e$b;->a:Lcom/tencent/luggage/wxa/ah/e$b;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/luggage/wxa/ah/e;->b:Lkotlin/Lazy;

    .line 15
    .line 16
    const-string/jumbo v0, "DataSourceFactoryCreator"

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/tencent/luggage/wxa/ah/e;->c:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/tencent/luggage/wxa/ng/i;Ljava/util/Map;)Lcom/tencent/luggage/wxa/l0/g$a;
    .locals 2

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "MicroMsg.AppBrand.DataSourceFactoryCreator"

    if-nez p3, :cond_2

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/ng/l;->a()Lcom/tencent/luggage/wxa/ng/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ng/l;->d()Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/e;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Lcom/tencent/luggage/wxa/ng/i;->z()Lcom/tencent/luggage/wxa/l0/g$a;

    move-result-object p2

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/ng/i;->o()Lcom/tencent/luggage/wxa/l0/g$a;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    const-string/jumbo p1, "getDataSourceFactory, return customized data source factory"

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_2
    const-string/jumbo p2, "getDataSourceFactory, return default data source factory"

    .line 6
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {p1, p3}, Lcom/tencent/luggage/wxa/ah/k;->a(Landroid/content/Context;Ljava/util/Map;)Lcom/tencent/luggage/wxa/l0/g$a;

    move-result-object p1

    const-string/jumbo p2, "buildDefaultDataSourceFactory(context, headers)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final a()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ah/e;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
