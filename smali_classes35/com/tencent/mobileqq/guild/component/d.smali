.class public Lcom/tencent/mobileqq/guild/component/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/component/d$c;,
        Lcom/tencent/mobileqq/guild/component/d$a;,
        Lcom/tencent/mobileqq/guild/component/d$d;,
        Lcom/tencent/mobileqq/guild/component/d$b;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/mobileqq/guild/component/d$a;

.field private final b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/d;->b:Landroid/view/View;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/d;->a:Lcom/tencent/mobileqq/guild/component/d$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/component/d$a;->a(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/guild/component/d$b;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/d$a;->b(Lcom/tencent/mobileqq/guild/component/d$b;)Lcom/tencent/mobileqq/guild/component/d$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/component/d;->a:Lcom/tencent/mobileqq/guild/component/d$a;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/d;->b:Landroid/view/View;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/d$d;->a(Lcom/tencent/mobileqq/guild/component/d$b;)Lcom/tencent/mobileqq/guild/component/d$d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/d;->b:Landroid/view/View;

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
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/component/d;->a:Lcom/tencent/mobileqq/guild/component/d$a;

    .line 2
    .line 3
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/guild/component/d$a;->c(II)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/d;->b:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
