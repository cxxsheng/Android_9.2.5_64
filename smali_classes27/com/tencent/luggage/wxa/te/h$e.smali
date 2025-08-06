.class public final Lcom/tencent/luggage/wxa/te/h$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/g$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/te/h;->a(Lcom/tencent/luggage/wxa/m4/b;Lorg/json/JSONObject;I)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/m4/b;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/magicbrush/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/m4/b;ILcom/tencent/magicbrush/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/te/h$e;->a:Lcom/tencent/luggage/wxa/m4/b;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/te/h$e;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/te/h$e;->c:Lcom/tencent/magicbrush/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onBackground()V
    .locals 3

    .line 1
    const-string/jumbo v0, "JsApiInsertHTMLCanvasElement"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "background"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/te/h$e;->a:Lcom/tencent/luggage/wxa/m4/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/te/a;->c:Lcom/tencent/luggage/wxa/te/a$b;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/luggage/wxa/te/h$e;->a:Lcom/tencent/luggage/wxa/m4/b;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "component.appId"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/te/a$b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/te/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v1, p0, Lcom/tencent/luggage/wxa/te/h$e;->b:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/te/a;->a(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/te/a;->b()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/luggage/wxa/te/h$e;->c:Lcom/tencent/magicbrush/b;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/magicbrush/MBRuntime;->m()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method
