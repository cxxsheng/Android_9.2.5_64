.class public Lcom/tencent/luggage/wxa/k/m$a;
.super Lcom/tencent/luggage/wxa/fb/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k/m;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/Surface;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic u:Z

.field public final synthetic v:Lcom/tencent/luggage/wxa/k/m;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k/m;IIZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/m$a;->v:Lcom/tencent/luggage/wxa/k/m;

    .line 2
    .line 3
    iput-boolean p4, p0, Lcom/tencent/luggage/wxa/k/m$a;->u:Z

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lcom/tencent/luggage/wxa/fb/b;-><init>(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c()Lcom/tencent/luggage/wxa/hb/a;
    .locals 15

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/k/m$a;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/hb/c;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fb/a;->n()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fb/a;->m()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fb/a;->f()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fb/a;->e()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fb/a;->h()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fb/a;->i()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    move-object v1, v0

    .line 32
    invoke-direct/range {v1 .. v7}, Lcom/tencent/luggage/wxa/hb/c;-><init>(IIIIII)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/hb/b;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fb/a;->n()I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fb/a;->m()I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fb/a;->f()I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fb/a;->e()I

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fb/a;->h()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fb/a;->i()I

    .line 59
    .line 60
    .line 61
    move-result v14

    .line 62
    move-object v8, v0

    .line 63
    invoke-direct/range {v8 .. v14}, Lcom/tencent/luggage/wxa/hb/b;-><init>(IIIIII)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method
