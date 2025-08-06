.class public final Lcom/tencent/luggage/wxa/mk/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/mk/c;

.field public static final b:Lcom/tencent/luggage/wxa/mk/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/mk/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/mk/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/mk/c;->a:Lcom/tencent/luggage/wxa/mk/c;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/mk/d;->a:Lcom/tencent/luggage/wxa/mk/d;

    .line 9
    .line 10
    sput-object v0, Lcom/tencent/luggage/wxa/mk/c;->b:Lcom/tencent/luggage/wxa/mk/d;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/mk/d;->a:Lcom/tencent/luggage/wxa/mk/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mk/d;->a()V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "sectionName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/mk/d;->a:Lcom/tencent/luggage/wxa/mk/d;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/mk/d;->a(Ljava/lang/String;)V

    return-void
.end method
