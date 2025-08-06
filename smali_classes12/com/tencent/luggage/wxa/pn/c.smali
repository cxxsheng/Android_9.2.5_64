.class public abstract Lcom/tencent/luggage/wxa/pn/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/Runnable;

.field public b:Z

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pn/c;->a:Ljava/lang/Runnable;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/luggage/wxa/pn/c;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/pn/c;->c:I

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/pn/c;->c:I

    .line 3
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/pn/c;->c:I

    return v0
.end method

.method public final a(Landroid/os/Looper;)V
    .locals 1

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/pn/a;->d:Lcom/tencent/luggage/wxa/pn/a;

    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/wxa/pn/a;->a(Lcom/tencent/luggage/wxa/pn/c;Landroid/os/Looper;)V

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pn/c;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/pn/a;->d:Lcom/tencent/luggage/wxa/pn/a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/pn/a;->b(Lcom/tencent/luggage/wxa/pn/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
