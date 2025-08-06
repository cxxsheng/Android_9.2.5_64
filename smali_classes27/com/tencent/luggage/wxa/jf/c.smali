.class public final Lcom/tencent/luggage/wxa/jf/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/jf/r;


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/jf/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/jf/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/jf/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/jf/c;->a:Lcom/tencent/luggage/wxa/jf/c;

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
.method public synthetic a(Lcom/tencent/luggage/wxa/jf/r;)Lcom/tencent/luggage/wxa/jf/r;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lrc1/a;->a(Lcom/tencent/luggage/wxa/jf/r;Lcom/tencent/luggage/wxa/jf/r;)Lcom/tencent/luggage/wxa/jf/r;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/ic/e$d;)Z
    .locals 0

    .line 2
    const-string/jumbo p1, "appPauseType"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "AutoPauseDefaultStrategy"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
