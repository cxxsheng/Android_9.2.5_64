.class public final Lcom/tencent/luggage/wxa/ce/c$f;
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
.field public final synthetic b:Lcom/tencent/luggage/wxa/ce/c;

.field public final synthetic c:Lcom/tencent/luggage/wxa/lj/v;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ce/c;Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ce/c$f;->b:Lcom/tencent/luggage/wxa/ce/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ce/c$f;->c:Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ce/c$f;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/luggage/wxa/ce/c$f;->e:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lcom/tencent/luggage/wxa/bp/b;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ce/c$f;->b:Lcom/tencent/luggage/wxa/ce/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ce/c$f;->c:Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ce/c$f;->d:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v3, "apiName"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/ce/c$f;->e:Z

    .line 14
    .line 15
    sget-object v4, Lcom/tencent/luggage/wxa/vj/r;->a:Lcom/tencent/luggage/wxa/vj/r;

    .line 16
    .line 17
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ce/c$f;->c:Lcom/tencent/luggage/wxa/lj/v;

    .line 18
    .line 19
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const-string/jumbo v6, "env.appId"

    .line 24
    .line 25
    .line 26
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Lcom/tencent/luggage/wxa/vj/r;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/vj/q;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    move-object v4, p1

    .line 34
    invoke-static/range {v0 .. v5}, Lcom/tencent/luggage/wxa/ce/c;->a(Lcom/tencent/luggage/wxa/ce/c;Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;ZLjava/util/List;Lcom/tencent/luggage/wxa/vj/q;)Lcom/tencent/luggage/wxa/bp/b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ce/c$f;->a(Ljava/util/List;)Lcom/tencent/luggage/wxa/bp/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
