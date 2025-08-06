.class public final Lcom/tencent/luggage/wxa/u0/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Lcom/tencent/luggage/wxa/u0/c;

.field public static final b:Lcom/tencent/luggage/wxa/u0/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/u0/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/u0/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/u0/d;->b:Lcom/tencent/luggage/wxa/u0/d;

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
.method public final a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/u0/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;->a:Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;

    invoke-virtual {v0, p1}, Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;->aa(Ljava/lang/String;)J

    move-result-wide v0

    .line 2
    new-instance p1, Lcom/tencent/luggage/wxa/u0/c;

    invoke-direct {p1, v0, v1}, Lcom/tencent/luggage/wxa/u0/c;-><init>(J)V

    sput-object p1, Lcom/tencent/luggage/wxa/u0/d;->a:Lcom/tencent/luggage/wxa/u0/c;

    .line 3
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/u0/a;->a(JLcom/tencent/luggage/wxa/u0/c;)V

    .line 4
    sget-object p1, Lcom/tencent/luggage/wxa/u0/d;->a:Lcom/tencent/luggage/wxa/u0/c;

    if-nez p1, :cond_0

    const-string/jumbo v0, "ilinkliveInterfaceManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/u0/c;)V
    .locals 3

    .line 6
    sget-object v0, Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;->a:Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/u0/c;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;->ab(J)V

    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/u0/c;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/u0/a;->a(J)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/v0/a$a;)V
    .locals 2

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/u0/d;->a:Lcom/tencent/luggage/wxa/u0/c;

    if-nez v0, :cond_0

    const-string/jumbo v1, "ilinkliveInterfaceManager"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/u0/c;->b()Lcom/tencent/luggage/wxa/v0/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/v0/a;->a(Lcom/tencent/luggage/wxa/v0/a$a;)V

    return-void
.end method
