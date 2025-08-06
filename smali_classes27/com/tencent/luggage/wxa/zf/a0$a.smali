.class public Lcom/tencent/luggage/wxa/zf/a0$a;
.super Lcom/tencent/luggage/wxa/em/d;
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
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/i;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/zf/a0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zf/a0;Lcom/tencent/luggage/wxa/yd/i;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zf/a0$a;->c:Lcom/tencent/luggage/wxa/zf/a0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/zf/a0$a;->a:Lcom/tencent/luggage/wxa/yd/i;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/zf/a0$a;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/em/d;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/em/e;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/em/d;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/em/e;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/zf/a0$a;->a:Lcom/tencent/luggage/wxa/yd/i;

    .line 5
    .line 6
    iget p2, p0, Lcom/tencent/luggage/wxa/zf/a0$a;->b:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zf/a0$a;->c:Lcom/tencent/luggage/wxa/zf/a0;

    .line 9
    .line 10
    const-string/jumbo v1, "fail iconPath not found"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1, p2, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
