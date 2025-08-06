.class public Lcom/tencent/luggage/wxa/pl/f0$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/pl/f0;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pl/f0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/f0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/f0$a;->a:Lcom/tencent/luggage/wxa/pl/f0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0$a;->a:Lcom/tencent/luggage/wxa/pl/f0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/f0;->a(Lcom/tencent/luggage/wxa/pl/f0;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0$a;->a:Lcom/tencent/luggage/wxa/pl/f0;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/f0;->b(Lcom/tencent/luggage/wxa/pl/f0;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v1, v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0$a;->a:Lcom/tencent/luggage/wxa/pl/f0;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/f0;->e(Lcom/tencent/luggage/wxa/pl/f0;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0$a;->a:Lcom/tencent/luggage/wxa/pl/f0;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/f0;->j()V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method
