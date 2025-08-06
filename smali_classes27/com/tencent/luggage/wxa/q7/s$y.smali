.class public final Lcom/tencent/luggage/wxa/q7/s$y;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/s;->preloadWxaProcessEnv(ILcom/tencent/luggage/wxaapi/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/q7/s;

.field public final synthetic b:Lcom/tencent/luggage/wxaapi/g;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/q7/s;Lcom/tencent/luggage/wxaapi/g;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q7/s$y;->a:Lcom/tencent/luggage/wxa/q7/s;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/q7/s$y;->b:Lcom/tencent/luggage/wxaapi/g;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/q7/s$y;->c:I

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/s$y;->a:Lcom/tencent/luggage/wxa/q7/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/q7/s;->isDynamicPkgLoaded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/s$y;->b:Lcom/tencent/luggage/wxaapi/g;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/luggage/wxaapi/PreloadWxaProcessEnvResult;->Preload_NotLoadDynamicPkg:Lcom/tencent/luggage/wxaapi/PreloadWxaProcessEnvResult;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxaapi/g;->onPreloadResult(Lcom/tencent/luggage/wxaapi/PreloadWxaProcessEnvResult;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/u6/a;->a:Lcom/tencent/luggage/wxa/u6/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/u6/a;->b()V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/luggage/wxa/z4/f;->b:Lcom/tencent/luggage/wxa/z4/f$a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/z4/f$a;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/z4/f$a;->a(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/z4/f$a;->d()V

    .line 37
    .line 38
    .line 39
    :cond_2
    sget-object v0, Lcom/tencent/luggage/wxa/q7/d0;->a:Lcom/tencent/luggage/wxa/q7/d0;

    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/luggage/wxa/q7/s$y;->c:I

    .line 42
    .line 43
    new-instance v2, Lcom/tencent/luggage/wxa/q7/s$y$a;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/luggage/wxa/q7/s$y;->b:Lcom/tencent/luggage/wxaapi/g;

    .line 46
    .line 47
    invoke-direct {v2, v1, v3}, Lcom/tencent/luggage/wxa/q7/s$y$a;-><init>(ILcom/tencent/luggage/wxaapi/g;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/q7/d0;->a(ILcom/tencent/luggage/wxaapi/g;)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lcom/tencent/luggage/wxa/q7/s$y;->c:I

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    if-ne v0, v1, :cond_3

    .line 57
    .line 58
    sget-object v0, Lcom/tencent/luggage/wxa/q7/h0;->e:Lcom/tencent/luggage/wxa/q7/h0;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/q7/b0;->a()V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q7/s$y;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
