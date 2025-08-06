.class public final Lcom/tencent/luggage/wxa/ce/c$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ce/c;->a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/lj/v;

.field public final synthetic c:Lcom/tencent/luggage/wxa/ce/c;

.field public final synthetic d:Lcom/tencent/luggage/wxa/nl/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/ce/c;Lcom/tencent/luggage/wxa/nl/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ce/c$i;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ce/c$i;->c:Lcom/tencent/luggage/wxa/ce/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ce/c$i;->d:Lcom/tencent/luggage/wxa/nl/i;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/bp/b;)Lcom/tencent/luggage/wxa/yd/o$a;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ce/c$i;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/de/a$a;->a(Lcom/tencent/luggage/wxa/ic/d;)Lcom/tencent/luggage/wxa/de/a;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ce/c$i;->c:Lcom/tencent/luggage/wxa/ce/c;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ce/c$i;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ce/c$i;->d:Lcom/tencent/luggage/wxa/nl/i;

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/luggage/wxa/vj/r;->a:Lcom/tencent/luggage/wxa/vj/r;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v6, "env.appId"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/vj/r;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/vj/q;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    new-instance v7, Lcom/tencent/luggage/wxa/ce/c$i$a;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ce/c$i;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 32
    .line 33
    invoke-direct {v7, v0}, Lcom/tencent/luggage/wxa/ce/c$i$a;-><init>(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 34
    .line 35
    .line 36
    move-object v2, p1

    .line 37
    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/ce/c;->a(Lcom/tencent/luggage/wxa/ce/c;Lcom/tencent/luggage/wxa/bp/b;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/nl/i;Lcom/tencent/luggage/wxa/de/a;Lcom/tencent/luggage/wxa/vj/q;Lkotlin/jvm/functions/Function1;)Lcom/tencent/luggage/wxa/yd/o$a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/bp/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ce/c$i;->a(Lcom/tencent/luggage/wxa/bp/b;)Lcom/tencent/luggage/wxa/yd/o$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
