.class public Lcom/tencent/luggage/wxa/ui/d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ui/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:[B

.field public final synthetic d:Lcom/tencent/luggage/wxa/ui/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ui/d;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ui/d$b;->d:Lcom/tencent/luggage/wxa/ui/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ui/d;->m(Lcom/tencent/luggage/wxa/ui/d;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    mul-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/luggage/wxa/ui/d$b;->a:I

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ui/d;->m(Lcom/tencent/luggage/wxa/ui/d;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/tencent/luggage/wxa/ui/d$b;->b:I

    .line 19
    .line 20
    iget p1, p0, Lcom/tencent/luggage/wxa/ui/d$b;->a:I

    .line 21
    .line 22
    new-array p1, p1, [B

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ui/d$b;->c:[B

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/d$b;->d:Lcom/tencent/luggage/wxa/ui/d;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/ui/e;->c:Z

    .line 4
    .line 5
    if-nez v1, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ui/d;->d()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-double v0, v0

    .line 12
    const-wide v2, 0x3fe999999999999aL    # 0.8

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    mul-double/2addr v0, v2

    .line 18
    double-to-int v0, v0

    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ui/d$b;->d:Lcom/tencent/luggage/wxa/ui/d;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ui/d;->m(Lcom/tencent/luggage/wxa/ui/d;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    mul-int/2addr v1, v2

    .line 28
    if-ge v0, v1, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/d$b;->d:Lcom/tencent/luggage/wxa/ui/d;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ui/d;->m(Lcom/tencent/luggage/wxa/ui/d;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    mul-int/2addr v0, v2

    .line 37
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ui/d$b;->d:Lcom/tencent/luggage/wxa/ui/d;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ui/d;->c()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-le v1, v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v2, 0x1

    .line 47
    :goto_0
    const/4 v0, 0x0

    .line 48
    :goto_1
    if-ge v0, v2, :cond_3

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ui/d$b;->d:Lcom/tencent/luggage/wxa/ui/d;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ui/d$b;->c:[B

    .line 53
    .line 54
    iget v4, p0, Lcom/tencent/luggage/wxa/ui/d$b;->b:I

    .line 55
    .line 56
    invoke-virtual {v1, v3, v4}, Lcom/tencent/luggage/wxa/ui/d;->a([BI)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ui/d$b;->d:Lcom/tencent/luggage/wxa/ui/d;

    .line 61
    .line 62
    invoke-static {v3}, Lcom/tencent/luggage/wxa/ui/d;->l(Lcom/tencent/luggage/wxa/ui/d;)Lcom/tencent/luggage/wxa/ui/a$b;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ui/d$b;->d:Lcom/tencent/luggage/wxa/ui/d;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ui/d;->l(Lcom/tencent/luggage/wxa/ui/d;)Lcom/tencent/luggage/wxa/ui/a$b;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ui/d$b;->c:[B

    .line 77
    .line 78
    iget v4, p0, Lcom/tencent/luggage/wxa/ui/d$b;->b:I

    .line 79
    .line 80
    invoke-interface {v1, v3, v4}, Lcom/tencent/luggage/wxa/ui/a$b;->a([BI)V

    .line 81
    .line 82
    .line 83
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    return-void
.end method
