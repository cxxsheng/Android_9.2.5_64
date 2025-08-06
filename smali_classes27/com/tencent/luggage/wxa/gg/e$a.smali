.class public Lcom/tencent/luggage/wxa/gg/e$a;
.super Lcom/tencent/luggage/wxa/gg/e$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/gg/e;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic e:Lcom/tencent/luggage/wxa/gg/j;

.field public final synthetic f:Lcom/tencent/luggage/wxa/gg/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/gg/e;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/gg/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/gg/e$a;->f:Lcom/tencent/luggage/wxa/gg/e;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/luggage/wxa/gg/e$a;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/luggage/wxa/gg/e$a;->e:Lcom/tencent/luggage/wxa/gg/j;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/luggage/wxa/gg/e$c;-><init>(Lcom/tencent/luggage/wxa/yd/d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/gg/e$c;->a(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gg/e$a;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/ic/e;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gg/e$a;->e:Lcom/tencent/luggage/wxa/gg/j;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/gg/j;->a(Lcom/tencent/luggage/wxa/gg/j$b;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
