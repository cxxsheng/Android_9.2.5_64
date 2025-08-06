.class public final Lcom/tencent/luggage/wxa/k7/c;
.super Lcom/tencent/luggage/wxa/jl/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/k7/c$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/k7/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/k7/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/k7/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/k7/c;->b:Lcom/tencent/luggage/wxa/k7/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "resources"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/jl/a;-><init>(Landroid/content/res/Resources;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getColor(I)I
    .locals 1

    const v0, 0x7f061733

    if-ne p1, v0, :cond_0

    const-string/jumbo p1, "Luggage.WxaAdaptiveResourceWrapper"

    const-string/jumbo v0, "getColor: hack here! R.color.transparent -> Color.TRANSPARENT"

    .line 3
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/jl/a;->getColor(I)I

    move-result p1

    return p1
.end method

.method public getColor(ILandroid/content/res/Resources$Theme;)I
    .locals 1

    const v0, 0x7f061733

    if-ne p1, v0, :cond_0

    const-string/jumbo p1, "Luggage.WxaAdaptiveResourceWrapper"

    const-string/jumbo p2, "getColor: hack here! R.color.transparent -> Color.TRANSPARENT"

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/jl/a;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    return p1
.end method
