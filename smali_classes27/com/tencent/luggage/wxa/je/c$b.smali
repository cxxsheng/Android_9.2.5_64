.class public final Lcom/tencent/luggage/wxa/je/c$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/je/c;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/je/c;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/yd/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/je/c;ILcom/tencent/luggage/wxa/yd/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/je/c$b;->a:Lcom/tencent/luggage/wxa/je/c;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/je/c$b;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/je/c$b;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 14

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/je/c$b;->a:Lcom/tencent/luggage/wxa/je/c;

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/luggage/wxa/je/c$b;->b:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/je/c$b;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/luggage/wxa/qe/b;->a(Lcom/tencent/luggage/wxa/yd/a;ILcom/tencent/luggage/wxa/yd/d;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v6, p0, Lcom/tencent/luggage/wxa/je/c$b;->a:Lcom/tencent/luggage/wxa/je/c;

    .line 17
    .line 18
    iget v7, p0, Lcom/tencent/luggage/wxa/je/c$b;->b:I

    .line 19
    .line 20
    iget-object v8, p0, Lcom/tencent/luggage/wxa/je/c$b;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 21
    .line 22
    const/16 v9, 0x2718

    .line 23
    .line 24
    const-string/jumbo v10, "fail:system error, add service fail"

    .line 25
    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    const/16 v12, 0x10

    .line 29
    .line 30
    const/4 v13, 0x0

    .line 31
    invoke-static/range {v6 .. v13}, Lcom/tencent/luggage/wxa/qe/b;->a(Lcom/tencent/luggage/wxa/yd/a;ILcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/je/c$b;->a(Z)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1
.end method
