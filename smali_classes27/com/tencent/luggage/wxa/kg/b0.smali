.class public final Lcom/tencent/luggage/wxa/kg/b0;
.super Lcom/tencent/luggage/wxa/kg/d0;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/kg/b0$b;
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/kg/b0$b;

.field public static final c:Lkotlin/Lazy;


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/kg/b0$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/kg/b0$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/kg/b0;->b:Lcom/tencent/luggage/wxa/kg/b0$b;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/kg/b0$a;->a:Lcom/tencent/luggage/wxa/kg/b0$a;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/luggage/wxa/kg/b0;->c:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/kg/d0;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/kg/b0;->b:Lcom/tencent/luggage/wxa/kg/b0$b;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/kg/b0$b;->a(Lcom/tencent/luggage/wxa/kg/b0$b;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/kg/b0;->a:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic b()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/kg/b0;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kg/b0;->a:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method
