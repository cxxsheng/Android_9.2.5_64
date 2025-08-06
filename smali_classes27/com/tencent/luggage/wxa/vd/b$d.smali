.class public final Lcom/tencent/luggage/wxa/vd/b$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/vd/b;->a(Lcom/tencent/magicbrush/ui/g;IIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/luggage/wxa/vd/b;

.field public final synthetic g:Lcom/tencent/magicbrush/ui/g;


# direct methods
.method public constructor <init>(IIIIILcom/tencent/luggage/wxa/vd/b;Lcom/tencent/magicbrush/ui/g;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/vd/b$d;->a:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/vd/b$d;->b:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/vd/b$d;->c:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/vd/b$d;->d:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/luggage/wxa/vd/b$d;->e:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/vd/b$d;->f:Lcom/tencent/luggage/wxa/vd/b;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/luggage/wxa/vd/b$d;->g:Lcom/tencent/magicbrush/ui/g;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/luggage/wxa/vd/b$d;->a:I

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    aput v1, v0, v2

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/luggage/wxa/vd/b$d;->b:I

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    const/4 v3, 0x1

    .line 14
    aput v1, v0, v3

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/luggage/wxa/vd/b$d;->c:I

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    const/4 v3, 0x2

    .line 20
    aput v1, v0, v3

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/luggage/wxa/vd/b$d;->d:I

    .line 23
    .line 24
    int-to-float v1, v1

    .line 25
    const/4 v3, 0x3

    .line 26
    aput v1, v0, v3

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/luggage/wxa/vd/b$d;->e:I

    .line 29
    .line 30
    int-to-float v1, v1

    .line 31
    const/4 v3, 0x4

    .line 32
    aput v1, v0, v3

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vd/b$d;->f:Lcom/tencent/luggage/wxa/vd/b;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/vd/a;->b()Lcom/tencent/luggage/wxa/w1/a;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/luggage/wxa/r4/d;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/r4/d;->g0()Lcom/tencent/luggage/wxa/m4/b;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->f0()Lcom/tencent/luggage/wxa/lj/c0;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/luggage/wxa/vd/b$d;->g:Lcom/tencent/magicbrush/ui/g;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/tencent/magicbrush/ui/g;->getVirtualElementId()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v1, v3, v0, v2, v4}, Lcom/tencent/luggage/wxa/lj/c0;->a(I[FILjava/lang/Boolean;)Z

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method
