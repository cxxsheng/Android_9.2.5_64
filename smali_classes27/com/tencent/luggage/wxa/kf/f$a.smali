.class public Lcom/tencent/luggage/wxa/kf/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/kf/f;->a(Lcom/tencent/luggage/wxa/yd/i;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/i;

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/luggage/wxa/kf/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/kf/f;Lcom/tencent/luggage/wxa/yd/i;Lorg/json/JSONObject;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/kf/f$a;->e:Lcom/tencent/luggage/wxa/kf/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/kf/f$a;->a:Lcom/tencent/luggage/wxa/yd/i;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/kf/f$a;->b:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/kf/f$a;->c:Lorg/json/JSONObject;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/luggage/wxa/kf/f$a;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kf/f$a;->a:Lcom/tencent/luggage/wxa/yd/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/kf/f$a;->a:Lcom/tencent/luggage/wxa/yd/i;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/luggage/wxa/kf/f$a;->b:Lorg/json/JSONObject;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/luggage/wxa/kf/f$a;->c:Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/ic/c0;->a(Lcom/tencent/luggage/wxa/ic/g;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/ic/c0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kf/f$a;->a:Lcom/tencent/luggage/wxa/yd/i;

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/luggage/wxa/kf/f$a;->d:I

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/luggage/wxa/kf/f$a;->e:Lcom/tencent/luggage/wxa/kf/f;

    .line 29
    .line 30
    sget-object v3, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
