.class public final Lcom/tencent/luggage/wxa/je/c$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/je/c$c;->a:Lcom/tencent/luggage/wxa/je/c;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/je/c$c;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/je/c$c;->c:Lcom/tencent/luggage/wxa/yd/d;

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
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/je/c$c;->a:Lcom/tencent/luggage/wxa/je/c;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/je/c$c;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/je/c$c;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/luggage/wxa/bf/e;->d:Lcom/tencent/luggage/wxa/bf/c;

    .line 8
    .line 9
    iget v4, v3, Lcom/tencent/luggage/wxa/bf/c;->a:I

    .line 10
    .line 11
    iget-object v5, v3, Lcom/tencent/luggage/wxa/bf/c;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/16 v7, 0x10

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    move v3, v4

    .line 21
    move-object v4, v5

    .line 22
    move-object v5, v6

    .line 23
    move v6, v7

    .line 24
    move-object v7, v8

    .line 25
    invoke-static/range {v0 .. v7}, Lcom/tencent/luggage/wxa/qe/b;->a(Lcom/tencent/luggage/wxa/yd/a;ILcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/je/c$c;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
