.class public final Lcom/tencent/luggage/wxa/l6/l$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/l6/l;->a(Lcom/tencent/luggage/wxa/k6/b;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/k6/b;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/l6/l;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k6/b;ILcom/tencent/luggage/wxa/l6/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l6/l$b;->a:Lcom/tencent/luggage/wxa/k6/b;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/l6/l$b;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/l6/l$b;->c:Lcom/tencent/luggage/wxa/l6/l;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l6/l$b;->a:Lcom/tencent/luggage/wxa/k6/b;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/l6/l$b;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l6/l$b;->c:Lcom/tencent/luggage/wxa/l6/l;

    .line 6
    .line 7
    const-string/jumbo v3, "ok"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/l6/l;->a(Lcom/tencent/luggage/wxa/l6/l;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/k6/b;->a(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l6/l$b;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
