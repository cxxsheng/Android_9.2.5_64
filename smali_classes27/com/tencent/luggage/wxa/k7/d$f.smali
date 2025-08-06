.class public final Lcom/tencent/luggage/wxa/k7/d$f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k7/d;->setPage(Lcom/tencent/luggage/wxa/s6/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/k7/d;

.field public final synthetic b:Lcom/tencent/luggage/wxa/s6/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k7/d;Lcom/tencent/luggage/wxa/s6/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k7/d$f;->a:Lcom/tencent/luggage/wxa/k7/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/k7/d$f;->b:Lcom/tencent/luggage/wxa/s6/i;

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
    sget-object v0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->Companion:Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k7/d$f;->a:Lcom/tencent/luggage/wxa/k7/d;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/luggage/wxa/k7/d;->a(Lcom/tencent/luggage/wxa/k7/d;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k7/d$f;->b:Lcom/tencent/luggage/wxa/s6/i;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "page.appId"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/luggage/wxa/k7/d$f;->b:Lcom/tencent/luggage/wxa/s6/i;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v3, v3, Lcom/tencent/luggage/wxa/j4/d;->e0:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$Companion;->show(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k7/d$f;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
