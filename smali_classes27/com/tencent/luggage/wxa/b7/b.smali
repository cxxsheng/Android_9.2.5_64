.class public final Lcom/tencent/luggage/wxa/b7/b;
.super Lcom/tencent/luggage/wxa/v3/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/b7/b$a;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x320

.field public static final NAME:Ljava/lang/String; = "addToFavorites"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/tencent/luggage/wxa/b7/b$a;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/c3/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/b7/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/b7/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/b7/b;->b:Lcom/tencent/luggage/wxa/b7/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/v3/h;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/c3/j;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/c3/j;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b7/b;->a:Lcom/tencent/luggage/wxa/c3/j;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q7/q;->a:Lcom/tencent/luggage/wxa/q7/q;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;->onAddToFavorites:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 4
    .line 5
    move-object v2, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move v5, p3

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/q7/q;->a(Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;Lcom/tencent/luggage/wxa/yd/a;Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/v3/h;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public c(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)Lcom/tencent/luggage/wxa/yo/d;
    .locals 2

    .line 1
    const-string/jumbo v0, "super.processParams(env, args, callbackId)"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/v3/h;->c(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)Lcom/tencent/luggage/wxa/yo/d;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    if-nez p2, :cond_1

    .line 15
    .line 16
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/v3/h;->c(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)Lcom/tencent/luggage/wxa/yo/d;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b7/b;->a:Lcom/tencent/luggage/wxa/c3/j;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/c3/j;->b(Lcom/tencent/luggage/wxa/yd/i;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/yo/d;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/tencent/luggage/wxa/b7/b$b;

    .line 31
    .line 32
    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/luggage/wxa/b7/b$b;-><init>(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "env: AppBrandComponentWx\u2026.toString()\n            }"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/b7/b;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
