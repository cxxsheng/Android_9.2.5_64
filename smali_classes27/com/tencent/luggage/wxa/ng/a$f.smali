.class public Lcom/tencent/luggage/wxa/ng/a$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/un/e0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ng/a;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ng/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ng/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ng/a$f;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$f;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ng/a;->getCacheTimeSec()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ng/a$f;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ng/a;->getDuration()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    const/high16 v2, 0x42c80000    # 100.0f

    .line 17
    .line 18
    mul-float/2addr v0, v2

    .line 19
    int-to-float v2, v1

    .line 20
    div-float/2addr v0, v2

    .line 21
    float-to-int v0, v0

    .line 22
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ng/a$f;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/luggage/wxa/ng/a;->o(Lcom/tencent/luggage/wxa/ng/a;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eq v0, v2, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ng/a$f;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 31
    .line 32
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/ng/a;->a(Lcom/tencent/luggage/wxa/ng/a;I)I

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ng/a$f;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/luggage/wxa/ng/a;->v(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/wg/b;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ng/a$f;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/luggage/wxa/ng/a;->v(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/wg/b;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2, v0, v1}, Lcom/tencent/luggage/wxa/wg/b;->a(II)V

    .line 50
    .line 51
    .line 52
    :cond_0
    const/4 v0, 0x1

    .line 53
    return v0
.end method
