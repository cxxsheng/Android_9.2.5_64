.class public Lcom/tencent/luggage/wxa/lq/c$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/lq/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lq/c;->a(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/tencent/luggage/wxa/lq/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lq/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lq/c$e;->b:Lcom/tencent/luggage/wxa/lq/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lq/c$e;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/lq/e;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/kq/h;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lcom/tencent/luggage/wxa/lq/c$h;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    check-cast p1, Lcom/tencent/luggage/wxa/lq/c$h;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/tencent/luggage/wxa/lq/c$h;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lq/c$e;->b:Lcom/tencent/luggage/wxa/lq/c;

    .line 15
    .line 16
    if-ne v0, v2, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lq/c$e;->a:Ljava/lang/Object;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lq/c$h;->a(Lcom/tencent/luggage/wxa/lq/c$h;)Landroid/os/Message;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lq/c$e;->a:Ljava/lang/Object;

    .line 29
    .line 30
    if-ne v0, v2, :cond_1

    .line 31
    .line 32
    :cond_0
    const/4 v1, 0x1

    .line 33
    :cond_1
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lq/c$h;->b()Z

    .line 36
    .line 37
    .line 38
    :cond_2
    return v1
.end method
