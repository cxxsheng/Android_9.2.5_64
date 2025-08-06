.class Lfd0/i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfd0/i;->k(Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lfd0/i;


# direct methods
.method constructor <init>(Lfd0/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfd0/i$a;->a:Lfd0/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;

    .line 2
    .line 3
    iget-object p2, p0, Lfd0/i$a;->a:Lfd0/i;

    .line 4
    .line 5
    invoke-static {p2}, Lfd0/i;->a(Lfd0/i;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lfd0/i$a;->a:Lfd0/i;

    .line 12
    .line 13
    invoke-static {p2}, Lfd0/i;->b(Lfd0/i;)[F

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->setCornerRadii([F)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p2, p0, Lfd0/i$a;->a:Lfd0/i;

    .line 22
    .line 23
    invoke-static {p2}, Lfd0/i;->c(Lfd0/i;)F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/4 v0, 0x0

    .line 28
    cmpl-float p2, p2, v0

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    iget-object p2, p0, Lfd0/i$a;->a:Lfd0/i;

    .line 33
    .line 34
    invoke-static {p2}, Lfd0/i;->c(Lfd0/i;)F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->setCornerRadius(F)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    iget-object p2, p0, Lfd0/i$a;->a:Lfd0/i;

    .line 42
    .line 43
    invoke-static {p2, p1}, Lfd0/i;->d(Lfd0/i;Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
