.class public final synthetic Lkc1/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/luggage/wxa/fm/c;

.field public final synthetic e:Lcom/tencent/luggage/wxa/fm/c$e;

.field public final synthetic f:Lcom/tencent/luggage/wxa/yd/e;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/fm/c;Lcom/tencent/luggage/wxa/fm/c$e;Lcom/tencent/luggage/wxa/yd/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkc1/b;->d:Lcom/tencent/luggage/wxa/fm/c;

    .line 5
    .line 6
    iput-object p2, p0, Lkc1/b;->e:Lcom/tencent/luggage/wxa/fm/c$e;

    .line 7
    .line 8
    iput-object p3, p0, Lkc1/b;->f:Lcom/tencent/luggage/wxa/yd/e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkc1/b;->d:Lcom/tencent/luggage/wxa/fm/c;

    .line 2
    .line 3
    iget-object v1, p0, Lkc1/b;->e:Lcom/tencent/luggage/wxa/fm/c$e;

    .line 4
    .line 5
    iget-object v2, p0, Lkc1/b;->f:Lcom/tencent/luggage/wxa/yd/e;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/fm/c;->f(Lcom/tencent/luggage/wxa/fm/c;Lcom/tencent/luggage/wxa/fm/c$e;Lcom/tencent/luggage/wxa/yd/e;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
