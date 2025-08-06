.class public Lcom/tencent/luggage/wxa/l1/a$h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/l1/d$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/l1/a$h;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/tencent/luggage/wxa/l1/a$h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/l1/a$h;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/a$h$a;->b:Lcom/tencent/luggage/wxa/l1/a$h;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/l1/a$h$a;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$h$a;->b:Lcom/tencent/luggage/wxa/l1/a$h;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    const/4 v1, 0x0

    const-string/jumbo v2, "take picture error"

    const/4 v3, -0x1

    invoke-static {v0, v3, v1, v2}, Lcom/tencent/luggage/wxa/l1/a;->a(Lcom/tencent/luggage/wxa/l1/a;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/graphics/Bitmap;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-eqz p1, :cond_2

    .line 1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l1/a$h$a;->b:Lcom/tencent/luggage/wxa/l1/a$h;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/l1/a;->l(Lcom/tencent/luggage/wxa/l1/a;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "front"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/l1/a$h$a;->a:Z

    if-nez v2, :cond_0

    .line 2
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l1/a$h$a;->b:Lcom/tencent/luggage/wxa/l1/a$h;

    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/l1/a$h;->a(Lcom/tencent/luggage/wxa/l1/a$h;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    move-object p1, v2

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l1/a$h$a;->b:Lcom/tencent/luggage/wxa/l1/a$h;

    iget-object v3, v2, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/l1/a;->m(Lcom/tencent/luggage/wxa/l1/a;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, p1, v3}, Lcom/tencent/luggage/wxa/l1/a$h;->a(Lcom/tencent/luggage/wxa/l1/a$h;Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/a$h$a;->b:Lcom/tencent/luggage/wxa/l1/a$h;

    iget-object v0, p1, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->E(Lcom/tencent/luggage/wxa/l1/a;)Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/luggage/wxa/l1/a$h$a;->b:Lcom/tencent/luggage/wxa/l1/a$h;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/l1/a;->m(Lcom/tencent/luggage/wxa/l1/a;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/tencent/luggage/wxa/l1/a$h;->a(Lcom/tencent/luggage/wxa/l1/a$h;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const-string/jumbo v2, ""

    invoke-static {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/l1/a;->a(Lcom/tencent/luggage/wxa/l1/a;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/a$h$a;->b:Lcom/tencent/luggage/wxa/l1/a$h;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    const-string/jumbo v2, "save fail"

    invoke-static {p1, v1, v0, v2}, Lcom/tencent/luggage/wxa/l1/a;->a(Lcom/tencent/luggage/wxa/l1/a;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/a$h$a;->b:Lcom/tencent/luggage/wxa/l1/a$h;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    const-string/jumbo v2, "bitmap is null"

    invoke-static {p1, v1, v0, v2}, Lcom/tencent/luggage/wxa/l1/a;->a(Lcom/tencent/luggage/wxa/l1/a;ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
