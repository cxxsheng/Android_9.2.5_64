.class public final Lcom/tencent/luggage/wxa/vk/k$b;
.super Lcom/tencent/luggage/wxa/ck/i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/vk/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/vk/k;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/vk/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vk/k$b;->a:Lcom/tencent/luggage/wxa/vk/k;

    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ck/i;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/vk/k;Lcom/tencent/luggage/wxa/vk/k$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/vk/k$b;-><init>(Lcom/tencent/luggage/wxa/vk/k;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vk/k$b;->a:Lcom/tencent/luggage/wxa/vk/k;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vk/k;->a(Lcom/tencent/luggage/wxa/vk/k;)Lcom/tencent/luggage/wxa/vk/k$c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/vk/k;->a(Lcom/tencent/luggage/wxa/vk/k;Lcom/tencent/luggage/wxa/xn/a;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/xn/b;->a(Landroid/os/Message;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vk/k$b;->a:Lcom/tencent/luggage/wxa/vk/k;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/luggage/wxa/vk/k;->b(Lcom/tencent/luggage/wxa/vk/k;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "|StateExecuting"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
