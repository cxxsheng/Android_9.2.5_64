.class public Lcom/tencent/luggage/wxa/vl/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vl/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/vl/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/vl/a$a$a;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/vl/a$a$a;-><init>(Lcom/tencent/luggage/wxa/vl/a$a;Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/vl/a$a;->a:Landroid/view/View;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/vl/a$a;)I
    .locals 0

    .line 3
    iget p0, p0, Lcom/tencent/luggage/wxa/vl/a$a;->b:I

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/vl/a$a;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/vl/a$a;->c:Z

    return p1
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vl/a$a;->a:Landroid/view/View;

    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/vl/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public b()Z
    .locals 1

    .line 2
    const/4 v0, 0x0

    return v0
.end method

.method public b(I)Z
    .locals 1

    if-lez p1, :cond_0

    .line 3
    iget v0, p0, Lcom/tencent/luggage/wxa/vl/a$a;->b:I

    if-eq v0, p1, :cond_0

    .line 4
    iput p1, p0, Lcom/tencent/luggage/wxa/vl/a$a;->b:I

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public c(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vl/a$a;->a:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public c()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vl/a$a;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isInLayout()Z

    move-result v0

    return v0
.end method

.method public d()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vl/a$a;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnEmoticonOperationListener(Lcom/tencent/luggage/wxa/vl/b;)V
    .locals 0

    .line 1
    return-void
.end method
