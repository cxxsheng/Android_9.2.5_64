.class public Lcom/tencent/luggage/wxa/l1/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/l1/b;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic b:Lcom/tencent/luggage/wxa/l1/d;

.field public final synthetic c:Lcom/tencent/luggage/wxa/se/c;

.field public final synthetic d:Lcom/tencent/luggage/wxa/l1/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/l1/b;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/l1/d;Lcom/tencent/luggage/wxa/se/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/b$b;->d:Lcom/tencent/luggage/wxa/l1/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/l1/b$b;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/l1/b$b;->b:Lcom/tencent/luggage/wxa/l1/d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/l1/b$b;->c:Lcom/tencent/luggage/wxa/se/c;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/b$b;->d:Lcom/tencent/luggage/wxa/l1/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/luggage/wxa/l1/a;->b0:Lcom/tencent/luggage/wxa/l1/c;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/luggage/wxa/l1/c;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l1/b$b;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/l1/c;-><init>(Lcom/tencent/luggage/wxa/yd/d;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/luggage/wxa/l1/a;->b0:Lcom/tencent/luggage/wxa/l1/c;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/b$b;->b:Lcom/tencent/luggage/wxa/l1/d;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/l1/d;->e()Landroid/graphics/Point;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/b$b;->b:Lcom/tencent/luggage/wxa/l1/d;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/l1/d;->e()Landroid/graphics/Point;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l1/b$b;->d:Lcom/tencent/luggage/wxa/l1/b;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/tencent/luggage/wxa/l1/a;->b0:Lcom/tencent/luggage/wxa/l1/c;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/luggage/wxa/l1/b$b;->b:Lcom/tencent/luggage/wxa/l1/d;

    .line 37
    .line 38
    invoke-virtual {v2, v3, v0, v1}, Lcom/tencent/luggage/wxa/l1/c;->a(Lcom/tencent/luggage/wxa/l1/d;II)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-gez v2, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/b$b;->c:Lcom/tencent/luggage/wxa/se/c;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    new-array v1, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x0

    .line 54
    aput-object v2, v1, v3

    .line 55
    .line 56
    const-string/jumbo v2, "illegal state:%d"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v2, -0x1

    .line 64
    invoke-interface {v0, v1, v2, v2, v2}, Lcom/tencent/luggage/wxa/se/c;->a(Ljava/lang/String;III)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v3, p0, Lcom/tencent/luggage/wxa/l1/b$b;->c:Lcom/tencent/luggage/wxa/se/c;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-interface {v3, v4, v2, v0, v1}, Lcom/tencent/luggage/wxa/se/c;->a(Ljava/lang/String;III)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method
