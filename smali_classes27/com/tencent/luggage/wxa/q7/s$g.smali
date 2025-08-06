.class public final Lcom/tencent/luggage/wxa/q7/s$g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/s;->checkAuthState(Lcom/tencent/luggage/wxaapi/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/q7/s;

.field public final synthetic b:Lcom/tencent/luggage/wxaapi/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/q7/s;Lcom/tencent/luggage/wxaapi/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q7/s$g;->a:Lcom/tencent/luggage/wxa/q7/s;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/q7/s$g;->b:Lcom/tencent/luggage/wxaapi/h;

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/x7/a;->d:Lcom/tencent/luggage/wxa/x7/a;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/q7/s$g$a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/q7/s$g;->a:Lcom/tencent/luggage/wxa/q7/s;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/luggage/wxa/q7/s$g;->b:Lcom/tencent/luggage/wxaapi/h;

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Lcom/tencent/luggage/wxa/q7/s$g$a;-><init>(Lcom/tencent/luggage/wxa/q7/s;Lcom/tencent/luggage/wxaapi/h;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/x7/a;->a(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q7/s$g;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
