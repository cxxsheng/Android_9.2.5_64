.class public Lcom/tencent/luggage/wxa/yj/h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yj/h;->a(Lcom/tencent/luggage/wxa/yj/h$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yj/h$c;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yj/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yj/h;Lcom/tencent/luggage/wxa/yj/h$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yj/h$a;->b:Lcom/tencent/luggage/wxa/yj/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/yj/h$a;->a:Lcom/tencent/luggage/wxa/yj/h$c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/h$a;->b:Lcom/tencent/luggage/wxa/yj/h;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yj/h;->a(Lcom/tencent/luggage/wxa/yj/h;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/h$a;->b:Lcom/tencent/luggage/wxa/yj/h;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yj/h$a;->a:Lcom/tencent/luggage/wxa/yj/h$c;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/yj/h;->a(Lcom/tencent/luggage/wxa/yj/h;Lcom/tencent/luggage/wxa/yj/h$c;)Lcom/tencent/luggage/wxa/yj/h$c;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/h$a;->b:Lcom/tencent/luggage/wxa/yj/h;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/luggage/wxa/un/e0;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Lcom/tencent/luggage/wxa/yj/h$a$a;

    .line 22
    .line 23
    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/yj/h$a$a;-><init>(Lcom/tencent/luggage/wxa/yj/h$a;)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/un/e0;-><init>(Landroid/os/Looper;Lcom/tencent/luggage/wxa/un/e0$a;Z)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/yj/h;->a(Lcom/tencent/luggage/wxa/yj/h;Lcom/tencent/luggage/wxa/un/e0;)Lcom/tencent/luggage/wxa/un/e0;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/h$a;->b:Lcom/tencent/luggage/wxa/yj/h;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yj/h;->c(Lcom/tencent/luggage/wxa/yj/h;)Lcom/tencent/luggage/wxa/un/e0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-wide/16 v1, 0x1f4

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, v1, v2}, Lcom/tencent/luggage/wxa/un/e0;->a(JJ)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
