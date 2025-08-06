.class public Lcom/tencent/luggage/wxa/yd/s0$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/util/LuggageActivityHelper$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yd/s0;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/l;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/yd/s0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/s0;Lcom/tencent/luggage/wxa/ic/l;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yd/s0$a;->c:Lcom/tencent/luggage/wxa/yd/s0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/yd/s0$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/yd/s0$a;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ILandroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yd/s0$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    iget p2, p0, Lcom/tencent/luggage/wxa/yd/s0$a;->b:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/s0$a;->c:Lcom/tencent/luggage/wxa/yd/s0;

    .line 6
    .line 7
    const-string/jumbo v1, "ok"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, p2, v0}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
