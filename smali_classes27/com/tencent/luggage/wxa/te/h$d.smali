.class public final Lcom/tencent/luggage/wxa/te/h$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/g$d;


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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/te/h$d;->a:Lcom/tencent/luggage/wxa/m4/b;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/te/h$d;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/te/h$d;->c:Lcom/tencent/magicbrush/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onForeground()V
    .locals 3

    .line 1
    const-string/jumbo v0, "JsApiInsertHTMLCanvasElement"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "foreground"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/luggage/wxa/te/a;->c:Lcom/tencent/luggage/wxa/te/a$b;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/te/h$d;->a:Lcom/tencent/luggage/wxa/m4/b;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "component.appId"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/te/a$b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/te/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v1, p0, Lcom/tencent/luggage/wxa/te/h$d;->b:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/te/a;->c(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/te/a;->b()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x1

    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/luggage/wxa/te/h$d;->c:Lcom/tencent/magicbrush/b;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/magicbrush/MBRuntime;->n()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
