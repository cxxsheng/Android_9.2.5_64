.class public Lcom/tencent/luggage/wxa/rp/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/rp/a;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/tp/b;Lcom/tencent/luggage/wxa/yp/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yp/e;

.field public final synthetic c:Lcom/tencent/luggage/wxa/tp/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/yp/e;Lcom/tencent/luggage/wxa/tp/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rp/a$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/rp/a$a;->b:Lcom/tencent/luggage/wxa/yp/e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/rp/a$a;->c:Lcom/tencent/luggage/wxa/tp/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/yp/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rp/a$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/rp/a$a;->b:Lcom/tencent/luggage/wxa/yp/e;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/yp/j;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/yp/e;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rp/a$a;->c:Lcom/tencent/luggage/wxa/tp/b;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/b;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/luggage/wxa/yp/f;->c()Lcom/tencent/luggage/wxa/yp/f;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/tencent/luggage/wxa/tp/d;

    .line 20
    .line 21
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/tp/d;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lcom/tencent/luggage/wxa/yp/f;->a(Lcom/tencent/luggage/wxa/yp/d;Lcom/tencent/luggage/wxa/tp/e;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    new-array v0, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string/jumbo v1, "Soter.SoterWrapperApi"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "soter: add init task failed."

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
