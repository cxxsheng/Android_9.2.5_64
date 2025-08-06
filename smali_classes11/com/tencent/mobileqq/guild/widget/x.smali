.class public Lcom/tencent/mobileqq/guild/widget/x;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/widget/x$c;,
        Lcom/tencent/mobileqq/guild/widget/x$a;,
        Lcom/tencent/mobileqq/guild/widget/x$d;,
        Lcom/tencent/mobileqq/guild/widget/x$b;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/mobileqq/guild/widget/x$a;

.field private final b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/x;->b:Landroid/view/View;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/x;->a:Lcom/tencent/mobileqq/guild/widget/x$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/widget/x$a;->a(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/guild/widget/x$b;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/x$a;->b(Lcom/tencent/mobileqq/guild/widget/x$b;)Lcom/tencent/mobileqq/guild/widget/x$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/x;->a:Lcom/tencent/mobileqq/guild/widget/x$a;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/x;->b:Landroid/view/View;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/x$d;->c(Lcom/tencent/mobileqq/guild/widget/x$b;)Lcom/tencent/mobileqq/guild/widget/x$d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/x;->b:Landroid/view/View;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public c(IIII)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/widget/x;->a:Lcom/tencent/mobileqq/guild/widget/x$a;

    .line 2
    .line 3
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/guild/widget/x$a;->e(II)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/x;->b:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public d(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/x;->a:Lcom/tencent/mobileqq/guild/widget/x$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/widget/x$a;->c(F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/x;->b:Landroid/view/View;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/x$d;->a(F)Lcom/tencent/mobileqq/guild/widget/x$d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/x;->b:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public e(FFFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/x;->a:Lcom/tencent/mobileqq/guild/widget/x$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/widget/x$a;->d(FFFF)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/x;->b:Landroid/view/View;

    .line 7
    .line 8
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/widget/x$d;->b(FFFF)Lcom/tencent/mobileqq/guild/widget/x$d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/x;->b:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
