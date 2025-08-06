.class public final Lcom/tencent/luggage/wxa/te/h$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/te/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public b:Z

.field public c:Lcom/tencent/luggage/wxa/fe/j;

.field public final synthetic d:Lcom/tencent/luggage/wxa/te/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/te/h;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/te/h$b;->d:Lcom/tencent/luggage/wxa/te/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/luggage/wxa/te/h$b;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 9
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/te/h$b;->b:Z

    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/te/h$b;->c:Lcom/tencent/luggage/wxa/fe/j;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/tencent/luggage/wxa/te/h$b;->d:Lcom/tencent/luggage/wxa/te/h;

    const-string/jumbo v2, "ok"

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/fe/j;->a(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/te/h$b;->d:Lcom/tencent/luggage/wxa/te/h;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/te/h;->a(Lcom/tencent/luggage/wxa/te/h;)Ljava/util/HashMap;

    move-result-object v0

    iget v1, p0, Lcom/tencent/luggage/wxa/te/h$b;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "callback ok for canvasId ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/luggage/wxa/te/h$b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "JsApiInsertHTMLCanvasElement"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/fe/j;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/te/h$b;->c:Lcom/tencent/luggage/wxa/fe/j;

    .line 6
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/te/h$b;->b:Z

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/te/h$b;->a()V

    :cond_1
    return-void

    .line 8
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Z)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/te/h$b;->b:Z

    .line 2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/te/h$b;->c:Lcom/tencent/luggage/wxa/fe/j;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/te/h$b;->a()V

    :cond_0
    return-void

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
