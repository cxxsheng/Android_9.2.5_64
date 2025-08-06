.class public abstract Lcom/tencent/luggage/wxa/em/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/em/e$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/tencent/luggage/wxa/ic/l;

.field public c:Lcom/tencent/luggage/wxa/em/d;

.field public d:Lcom/tencent/luggage/wxa/em/e$a;

.field public e:I

.field public volatile f:Lcom/tencent/luggage/wxa/em/f;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/em/d;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/tencent/luggage/wxa/em/e;->e:I

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/em/e;->a:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/tencent/luggage/wxa/em/e;->c:Lcom/tencent/luggage/wxa/em/d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/em/d;Lcom/tencent/luggage/wxa/ic/l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/luggage/wxa/em/e;->e:I

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/em/e;->a:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/tencent/luggage/wxa/em/e;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 5
    iput-object p2, p0, Lcom/tencent/luggage/wxa/em/e;->c:Lcom/tencent/luggage/wxa/em/d;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/luggage/wxa/em/e;->f:Lcom/tencent/luggage/wxa/em/f;

    return-void
.end method

.method public a(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/em/e;->e:I

    return-void
.end method

.method public a(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/e;->f:Lcom/tencent/luggage/wxa/em/f;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1, p0}, Lcom/tencent/luggage/wxa/em/f;->a(Landroid/graphics/Bitmap;Lcom/tencent/luggage/wxa/em/e;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/em/e$a;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/em/e;->d:Lcom/tencent/luggage/wxa/em/e$a;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/em/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/em/e;->f:Lcom/tencent/luggage/wxa/em/f;

    return-void
.end method

.method public b()Lcom/tencent/luggage/wxa/em/e$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/e;->d:Lcom/tencent/luggage/wxa/em/e$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/e;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/e;->a:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/em/e;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public abstract e()V
.end method
