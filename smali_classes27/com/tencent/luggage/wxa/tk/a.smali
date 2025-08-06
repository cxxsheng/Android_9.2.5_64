.class public final Lcom/tencent/luggage/wxa/tk/a;
.super Lcom/tencent/luggage/wxa/q9/p;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/tk/a$a;
    }
.end annotation


# static fields
.field public static final p:Lcom/tencent/luggage/wxa/tk/a$a;

.field public static final q:Lcom/tencent/luggage/wxa/yn/a$a;

.field public static final r:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/tk/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/tk/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/tk/a;->p:Lcom/tencent/luggage/wxa/tk/a$a;

    .line 8
    .line 9
    const-class v0, Lcom/tencent/luggage/wxa/q9/p;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/q9/p;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yn/a$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "initAutoDBInfo(BaseWxaUsageHistory::class.java)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/luggage/wxa/tk/a;->q:Lcom/tencent/luggage/wxa/yn/a$a;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    new-array v1, v1, [Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v2, "WxaUsageHistory"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/yn/c;->a(Lcom/tencent/luggage/wxa/yn/a$a;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v2, "getCreateSQLs(INFO, TABLE_NAME)"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    aput-object v0, v1, v2

    .line 41
    .line 42
    sput-object v1, Lcom/tencent/luggage/wxa/tk/a;->r:[Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/q9/p;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f()Lcom/tencent/luggage/wxa/yn/a$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/tk/a;->q:Lcom/tencent/luggage/wxa/yn/a$a;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public b()Lcom/tencent/luggage/wxa/yn/a$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/tk/a;->q:Lcom/tencent/luggage/wxa/yn/a$a;

    .line 2
    .line 3
    return-object v0
.end method
