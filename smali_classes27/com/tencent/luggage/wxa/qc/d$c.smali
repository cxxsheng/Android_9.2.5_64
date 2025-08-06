.class public Lcom/tencent/luggage/wxa/qc/d$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/qc/d;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/qc/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/qc/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$c;->a:Lcom/tencent/luggage/wxa/qc/d;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d$c;->a:Lcom/tencent/luggage/wxa/qc/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/qc/d;->a(Lcom/tencent/luggage/wxa/qc/d;)[Lcom/tencent/luggage/wxa/xn/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_0

    .line 11
    .line 12
    aget-object v4, v0, v3

    .line 13
    .line 14
    iget-object v5, p0, Lcom/tencent/luggage/wxa/qc/d$c;->a:Lcom/tencent/luggage/wxa/qc/d;

    .line 15
    .line 16
    invoke-static {v5, v4}, Lcom/tencent/luggage/wxa/qc/d;->a(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/xn/b;)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d$c;->a:Lcom/tencent/luggage/wxa/qc/d;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/luggage/wxa/qc/d;->h(Lcom/tencent/luggage/wxa/qc/d;)[Lcom/tencent/luggage/wxa/xn/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    array-length v1, v0

    .line 29
    :goto_1
    if-ge v2, v1, :cond_1

    .line 30
    .line 31
    aget-object v3, v0, v2

    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/luggage/wxa/qc/d$c;->a:Lcom/tencent/luggage/wxa/qc/d;

    .line 34
    .line 35
    invoke-static {v4, v3}, Lcom/tencent/luggage/wxa/qc/d;->b(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/xn/b;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d$c;->a:Lcom/tencent/luggage/wxa/qc/d;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/luggage/wxa/qc/d;->v(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/qc/d$r;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/qc/d;->c(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/xn/b;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d$c;->a:Lcom/tencent/luggage/wxa/qc/d;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/luggage/wxa/qc/d;->v(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/qc/d$r;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/qc/d;->d(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/xn/b;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d$c;->a:Lcom/tencent/luggage/wxa/qc/d;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/qc/d;->b(Lcom/tencent/luggage/wxa/qc/d;Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
