.class public Lcom/tencent/luggage/wxa/pl/f0$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/pl/f0;->c(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lcom/tencent/luggage/wxa/pl/f0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/f0;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/f0$g;->c:Lcom/tencent/luggage/wxa/pl/f0;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/pl/f0$g;->a:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/pl/f0$g;->b:Z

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0$g;->c:Lcom/tencent/luggage/wxa/pl/f0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/f0;->b(Lcom/tencent/luggage/wxa/pl/f0;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/f0$g;->c:Lcom/tencent/luggage/wxa/pl/f0;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/f0$g;->c:Lcom/tencent/luggage/wxa/pl/f0;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/pl/f0;->b(Lcom/tencent/luggage/wxa/pl/f0;I)I

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/f0$g;->c:Lcom/tencent/luggage/wxa/pl/f0;

    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/luggage/wxa/pl/f0$g;->a:I

    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/pl/f0;->b(Lcom/tencent/luggage/wxa/pl/f0;I)I

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/f0$g;->c:Lcom/tencent/luggage/wxa/pl/f0;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/luggage/wxa/pl/f0;->h(Lcom/tencent/luggage/wxa/pl/f0;)Lcom/tencent/luggage/wxa/pl/f0$m;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/f0$g;->c:Lcom/tencent/luggage/wxa/pl/f0;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/luggage/wxa/pl/f0;->b(Lcom/tencent/luggage/wxa/pl/f0;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eq v0, v1, :cond_2

    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/f0$g;->b:Z

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0$g;->c:Lcom/tencent/luggage/wxa/pl/f0;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/f0;->h(Lcom/tencent/luggage/wxa/pl/f0;)Lcom/tencent/luggage/wxa/pl/f0$m;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/f0$g;->c:Lcom/tencent/luggage/wxa/pl/f0;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/luggage/wxa/pl/f0;->b(Lcom/tencent/luggage/wxa/pl/f0;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/pl/f0$m;->a(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method
