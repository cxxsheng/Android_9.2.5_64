.class public final Lcom/tencent/luggage/wxa/i3/w$b$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/i3/w$b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/i3/w$b;

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/coroutines/Continuation;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/i3/w$b;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/w$b$e;->a:Lcom/tencent/luggage/wxa/i3/w$b;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/i3/w$b$e;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/luggage/wxa/i3/w$b$e;->c:Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mm/plugin/appbrand/appcache/a;)V
    .locals 9

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "|runProfiled| onSuccess appId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/w$b$e;->a:Lcom/tencent/luggage/wxa/i3/w$b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/i3/w$b;->a(Lcom/tencent/luggage/wxa/i3/w$b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", ts:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", cost:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/tencent/luggage/wxa/i3/w$b$e;->b:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Luggage.WxaLaunchPrepareProcess|runProfiled"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v2, Lcom/tencent/luggage/wxa/i3/x;->a:Lcom/tencent/luggage/wxa/i3/x;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/w$b$e;->a:Lcom/tencent/luggage/wxa/i3/w$b;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/i3/w$b;->h(Lcom/tencent/luggage/wxa/i3/w$b;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "wxaInstanceId"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/tencent/luggage/wxa/i3/x$e;->d:Lcom/tencent/luggage/wxa/i3/x$e;

    sget-object v5, Lcom/tencent/luggage/wxa/i3/x$d;->c:Lcom/tencent/luggage/wxa/i3/x$d;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/tencent/luggage/wxa/i3/x;->a(Lcom/tencent/luggage/wxa/i3/x;Ljava/lang/String;Lcom/tencent/luggage/wxa/i3/x$e;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/w$b$e;->c:Lkotlin/coroutines/Continuation;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mm/plugin/appbrand/appcache/a;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i3/w$b$e;->a(Lcom/tencent/mm/plugin/appbrand/appcache/a;)V

    return-void
.end method
