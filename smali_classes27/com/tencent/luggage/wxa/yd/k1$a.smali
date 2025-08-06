.class public final Lcom/tencent/luggage/wxa/yd/k1$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yd/k1;->a(Lcom/tencent/luggage/wxa/yd/y;JLcom/tencent/luggage/wxa/yd/e0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/y;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yd/e0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/y;Lcom/tencent/luggage/wxa/yd/e0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yd/k1$a;->a:Lcom/tencent/luggage/wxa/yd/y;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/yd/k1$a;->b:Lcom/tencent/luggage/wxa/yd/e0;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/yd/k1;->a:Lcom/tencent/luggage/wxa/yd/k1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yd/k1$a;->a:Lcom/tencent/luggage/wxa/yd/y;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yd/k1$a;->b:Lcom/tencent/luggage/wxa/yd/e0;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/k1;->a(Lcom/tencent/luggage/wxa/yd/y;Lcom/tencent/luggage/wxa/yd/e0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/k1$a;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
