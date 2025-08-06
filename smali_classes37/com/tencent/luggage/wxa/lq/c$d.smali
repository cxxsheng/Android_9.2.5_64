.class public Lcom/tencent/luggage/wxa/lq/c$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/lq/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lq/c;->b(ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/tencent/luggage/wxa/lq/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lq/c;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lq/c$d;->c:Lcom/tencent/luggage/wxa/lq/c;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/lq/c$d;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/lq/c$d;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p1, Lcom/tencent/luggage/wxa/lq/c$h;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/tencent/luggage/wxa/lq/c$h;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lq/c$d;->c:Lcom/tencent/luggage/wxa/lq/c;

    .line 15
    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lq/c$h;->a(Lcom/tencent/luggage/wxa/lq/c$h;)Landroid/os/Message;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Landroid/os/Message;->what:I

    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/luggage/wxa/lq/c$d;->a:I

    .line 25
    .line 26
    if-ne v0, v2, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lq/c$h;->a(Lcom/tencent/luggage/wxa/lq/c$h;)Landroid/os/Message;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lq/c$d;->b:Ljava/lang/Object;

    .line 35
    .line 36
    if-ne v0, v2, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    :cond_0
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lq/c$h;->b()Z

    .line 42
    .line 43
    .line 44
    :cond_1
    return v1
.end method
