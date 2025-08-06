.class public final Lcom/tencent/luggage/wxa/n3/p0;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/n3/p0;

.field public static final b:Lcom/tencent/luggage/wxa/un/f0;

.field public static c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/n3/p0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/n3/p0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/n3/p0;->a:Lcom/tencent/luggage/wxa/n3/p0;

    .line 7
    .line 8
    const-string/jumbo v0, "Luggage.WxaStatusStore"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/f0;->c(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/un/f0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "getMMKV(TAG, MultiProcessMMKV.MULTI_PROCESS_MODE)"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/luggage/wxa/n3/p0;->b:Lcom/tencent/luggage/wxa/un/f0;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    sput p1, Lcom/tencent/luggage/wxa/n3/p0;->c:I

    return-void
.end method

.method public final a(J)V
    .locals 2

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/n3/p0;->b:Lcom/tencent/luggage/wxa/un/f0;

    const-string/jumbo v1, "reportUin"

    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/luggage/wxa/un/f0;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method
