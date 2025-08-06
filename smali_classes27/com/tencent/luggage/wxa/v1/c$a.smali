.class public Lcom/tencent/luggage/wxa/v1/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/v1/c;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/l;

.field public final synthetic b:[I

.field public final synthetic c:[Z

.field public final synthetic d:I

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/tencent/luggage/wxa/v1/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/v1/c;Lcom/tencent/luggage/wxa/ic/l;[I[ZILandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v1/c$a;->f:Lcom/tencent/luggage/wxa/v1/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/v1/c$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/v1/c$a;->b:[I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/v1/c$a;->c:[Z

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/luggage/wxa/v1/c$a;->d:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/v1/c$a;->e:Landroid/view/View;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v1/c$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/vk/n0;->a(Lcom/tencent/luggage/wxa/yd/i;)[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    aget v2, v0, v1

    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/luggage/wxa/v1/c$a;->b:[I

    .line 11
    .line 12
    aget v4, v3, v1

    .line 13
    .line 14
    if-eq v2, v4, :cond_0

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    aget v5, v0, v4

    .line 18
    .line 19
    aget v3, v3, v4

    .line 20
    .line 21
    if-eq v5, v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    aput-object v2, v3, v1

    .line 31
    .line 32
    aget v0, v0, v4

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    aput-object v0, v3, v4

    .line 39
    .line 40
    const-string/jumbo v0, "MicroMsg.JsApiSetDeviceOrientation"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "setDeviceOrientation layout done width[%d]  height[%d]"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v1/c$a;->c:[Z

    .line 50
    .line 51
    aput-boolean v4, v0, v1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v1/c$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 54
    .line 55
    iget v1, p0, Lcom/tencent/luggage/wxa/v1/c$a;->d:I

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/luggage/wxa/v1/c$a;->f:Lcom/tencent/luggage/wxa/v1/c;

    .line 58
    .line 59
    const-string/jumbo v3, "ok"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v1/c$a;->e:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method
