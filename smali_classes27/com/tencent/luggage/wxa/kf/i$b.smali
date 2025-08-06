.class public final Lcom/tencent/luggage/wxa/kf/i$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/kf/i;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/g;

.field public final synthetic b:Lcom/tencent/luggage/wxa/c5/e;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/luggage/wxa/kf/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/c5/e;Ljava/lang/Object;Lcom/tencent/luggage/wxa/ic/d;ILcom/tencent/luggage/wxa/kf/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/kf/i$b;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/kf/i$b;->b:Lcom/tencent/luggage/wxa/c5/e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/kf/i$b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/kf/i$b;->d:Lcom/tencent/luggage/wxa/ic/d;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/luggage/wxa/kf/i$b;->e:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/kf/i$b;->f:Lcom/tencent/luggage/wxa/kf/i;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kf/i$b;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/luggage/wxa/kf/c;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/kf/c;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/luggage/wxa/kf/i$b;->b:Lcom/tencent/luggage/wxa/c5/e;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v3, "appid"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/tencent/luggage/wxa/kf/i$b;->c:Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v3, "extraData"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/e;->a(Lcom/tencent/luggage/wxa/yd/k0;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kf/i$b;->d:Lcom/tencent/luggage/wxa/ic/d;

    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/luggage/wxa/kf/i$b;->e:I

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/luggage/wxa/kf/i$b;->f:Lcom/tencent/luggage/wxa/kf/i;

    .line 44
    .line 45
    sget-object v3, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
