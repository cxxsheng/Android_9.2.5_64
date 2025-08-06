.class public final Lcom/tencent/luggage/wxa/q7/c0$b$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/c0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/luggage/wxa/q7/c0$b$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/luggage/wxa/q7/c0$b$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/oc/b$d;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "it"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {}, Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;->values()[Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    aget-object p1, v0, p1

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/luggage/wxa/q7/c0$b$a$a;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/luggage/wxa/q7/c0$b$a;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/luggage/wxa/q7/c0$b$a;->c:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v1, v4, p1, v2, v3}, Lcom/tencent/luggage/wxa/q7/c0$b$a$a;-><init>(Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$a;Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$WxaPrefetchResult;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->d(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/oc/b$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/q7/c0$b$a;->a(Lcom/tencent/luggage/wxa/oc/b$d;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
