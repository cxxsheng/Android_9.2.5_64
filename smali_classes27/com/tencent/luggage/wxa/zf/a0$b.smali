.class public Lcom/tencent/luggage/wxa/zf/a0$b;
.super Lcom/tencent/luggage/wxa/em/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/zf/a0;->a(Lcom/tencent/luggage/wxa/yd/i;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/v;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yd/i;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/zf/a0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zf/a0;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/yd/i;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zf/a0$b;->d:Lcom/tencent/luggage/wxa/zf/a0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/zf/a0$b;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/zf/a0$b;->b:Lcom/tencent/luggage/wxa/yd/i;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/zf/a0$b;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/em/f;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;Lcom/tencent/luggage/wxa/em/e;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/em/f;->a(Landroid/graphics/Bitmap;Lcom/tencent/luggage/wxa/em/e;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/luggage/wxa/zf/a0$b;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/v;->isRunning()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/luggage/wxa/zf/a0$b;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance v0, Lcom/tencent/luggage/wxa/zf/a0$b$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/zf/a0$b$a;-><init>(Lcom/tencent/luggage/wxa/zf/a0$b;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1, v0}, Lcom/tencent/luggage/wxa/ll/b;->a(Landroid/graphics/Bitmap;Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/zf/a0$b;->b:Lcom/tencent/luggage/wxa/yd/i;

    .line 27
    .line 28
    iget p2, p0, Lcom/tencent/luggage/wxa/zf/a0$b;->c:I

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zf/a0$b;->d:Lcom/tencent/luggage/wxa/zf/a0;

    .line 31
    .line 32
    const-string/jumbo v1, "ok"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p1, p2, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
