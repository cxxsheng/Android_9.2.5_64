.class public final synthetic Lqd1/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/luggage/wxa/pn/a;

.field public final synthetic e:Lcom/tencent/luggage/wxa/pn/c;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/pn/a;Lcom/tencent/luggage/wxa/pn/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqd1/a;->d:Lcom/tencent/luggage/wxa/pn/a;

    .line 5
    .line 6
    iput-object p2, p0, Lqd1/a;->e:Lcom/tencent/luggage/wxa/pn/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqd1/a;->d:Lcom/tencent/luggage/wxa/pn/a;

    .line 2
    .line 3
    iget-object v1, p0, Lqd1/a;->e:Lcom/tencent/luggage/wxa/pn/c;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/pn/a;->a(Lcom/tencent/luggage/wxa/pn/a;Lcom/tencent/luggage/wxa/pn/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
