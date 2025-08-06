.class public final Lcom/tencent/luggage/wxa/w2/c$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/w2/c;->a(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/kf/d$a;Lcom/tencent/luggage/wxa/li/a;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/yo/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/w2/c;

.field public final synthetic c:Lcom/tencent/luggage/wxa/li/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/w2/c;Lcom/tencent/luggage/wxa/li/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w2/c$c;->b:Lcom/tencent/luggage/wxa/w2/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/w2/c$c;->c:Lcom/tencent/luggage/wxa/li/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/j4/d;)Lcom/tencent/luggage/wxa/j4/d;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->a()Lcom/tencent/luggage/wxa/yo/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w2/c$c;->c:Lcom/tencent/luggage/wxa/li/a;

    .line 13
    .line 14
    iget v0, v0, Lcom/tencent/luggage/wxa/li/a;->d:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-ne v1, v0, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yo/h;->a(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yo/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/luggage/wxa/i3/a;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/luggage/wxa/w2/c$c;->c:Lcom/tencent/luggage/wxa/li/a;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/tencent/luggage/wxa/li/a;->b:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v3, "params.appId"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/i3/a;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/d;->c(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yo/h;->a(Lcom/tencent/luggage/wxa/yo/e;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-object p1
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/j4/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/w2/c$c;->a(Lcom/tencent/luggage/wxa/j4/d;)Lcom/tencent/luggage/wxa/j4/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
