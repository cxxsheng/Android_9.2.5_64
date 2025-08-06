.class public final synthetic Loc1/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vk/e0;


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ie/m;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/ie/m;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loc1/a;->a:Lcom/tencent/luggage/wxa/ie/m;

    .line 5
    .line 6
    iput-object p2, p0, Loc1/a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 7
    .line 8
    iput-object p3, p0, Loc1/a;->c:Lorg/json/JSONObject;

    .line 9
    .line 10
    iput p4, p0, Loc1/a;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/vk/i0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Loc1/a;->a:Lcom/tencent/luggage/wxa/ie/m;

    .line 2
    .line 3
    iget-object v1, p0, Loc1/a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    iget-object v2, p0, Loc1/a;->c:Lorg/json/JSONObject;

    .line 6
    .line 7
    iget v3, p0, Loc1/a;->d:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/luggage/wxa/ie/m;->b(Lcom/tencent/luggage/wxa/ie/m;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/vk/i0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
