.class public final Lcom/tencent/luggage/wxa/q7/s$w;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/s;-><init>(Landroid/content/Context;Ljava/lang/String;IZLcom/tencent/luggage/wxaapi/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/q7/s;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/q7/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q7/s$w;->a:Lcom/tencent/luggage/wxa/q7/s;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/luggage/wxaapi/a;
    .locals 2

    .line 1
    const-string/jumbo v0, "Luggage.WxaApiImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "getDebugApi"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/luggage/wxa/q7/r;->a:Lcom/tencent/luggage/wxa/q7/r;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/q7/r;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/luggage/wxa/t7/b;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q7/s$w;->a:Lcom/tencent/luggage/wxa/q7/s;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/t7/b;-><init>(Lcom/tencent/luggage/wxaapi/WxaApi;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/t7/a;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/t7/a;-><init>()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q7/s$w;->a()Lcom/tencent/luggage/wxaapi/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
