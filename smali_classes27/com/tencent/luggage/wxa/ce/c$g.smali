.class public final Lcom/tencent/luggage/wxa/ce/c$g;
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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ce/c$g;->b:Lcom/tencent/luggage/wxa/ce/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ce/c$g;->c:Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ce/c$g;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/luggage/wxa/ce/c$g;->e:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/bp/b;)Lcom/tencent/luggage/wxa/bp/b;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ce/c$g;->b:Lcom/tencent/luggage/wxa/ce/c;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ce/c$g;->c:Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/luggage/wxa/vj/r;->a:Lcom/tencent/luggage/wxa/vj/r;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string/jumbo v4, "env.appId"

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/vj/r;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/vj/q;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ce/c$g;->d:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v1, "apiName"

    .line 24
    .line 25
    .line 26
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v5, p0, Lcom/tencent/luggage/wxa/ce/c$g;->e:Z

    .line 30
    .line 31
    move-object v1, p1

    .line 32
    invoke-static/range {v0 .. v5}, Lcom/tencent/luggage/wxa/ce/c;->a(Lcom/tencent/luggage/wxa/ce/c;Lcom/tencent/luggage/wxa/bp/b;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/vj/q;Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/bp/b;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/bp/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ce/c$g;->a(Lcom/tencent/luggage/wxa/bp/b;)Lcom/tencent/luggage/wxa/bp/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
