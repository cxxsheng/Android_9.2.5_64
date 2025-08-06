.class public final Lcom/tencent/luggage/wxa/k6/b$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k6/b;->b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/k6/b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yd/o;

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k6/b;Lcom/tencent/luggage/wxa/yd/o;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k6/b$d;->a:Lcom/tencent/luggage/wxa/k6/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/k6/b$d;->b:Lcom/tencent/luggage/wxa/yd/o;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/k6/b$d;->c:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/k6/b$d;->d:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/b$d;->a:Lcom/tencent/luggage/wxa/k6/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k6/b;->m()Lcom/tencent/luggage/wxa/eq/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/luggage/wxa/k6/b$d$a;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k6/b$d;->b:Lcom/tencent/luggage/wxa/yd/o;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/luggage/wxa/k6/b$d;->a:Lcom/tencent/luggage/wxa/k6/b;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/luggage/wxa/k6/b$d;->c:Lorg/json/JSONObject;

    .line 14
    .line 15
    iget v5, p0, Lcom/tencent/luggage/wxa/k6/b$d;->d:I

    .line 16
    .line 17
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/luggage/wxa/k6/b$d$a;-><init>(Lcom/tencent/luggage/wxa/yd/o;Lcom/tencent/luggage/wxa/k6/b;Lorg/json/JSONObject;I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/eq/a;->a(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k6/b$d;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
