.class public Lcom/tencent/mm/ui/statusbar/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/statusbar/a;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lcom/tencent/mm/ui/statusbar/a;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/statusbar/a;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/statusbar/a$a;->b:Lcom/tencent/mm/ui/statusbar/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/ui/statusbar/a$a;->a:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mm/ui/statusbar/a$a;->b:Lcom/tencent/mm/ui/statusbar/a;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mm/ui/statusbar/a;->a(Lcom/tencent/mm/ui/statusbar/a;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/biz/richframework/compat/e;->a()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {p2, v0}, Landroidx/core/view/de;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroidx/appcompat/widget/o;->a(Landroid/graphics/Insets;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {}, Landroidx/core/view/dl;->a()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {p2, v1}, Landroidx/core/view/de;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Landroidx/appcompat/widget/o;->a(Landroid/graphics/Insets;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v2, p0, Lcom/tencent/mm/ui/statusbar/a$a;->b:Lcom/tencent/mm/ui/statusbar/a;

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v2, v0}, Lcom/tencent/mm/ui/statusbar/a;->a(Lcom/tencent/mm/ui/statusbar/a;I)I

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/statusbar/a$a;->b:Lcom/tencent/mm/ui/statusbar/a;

    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v0, v1}, Lcom/tencent/mm/ui/statusbar/a;->a(Lcom/tencent/mm/ui/statusbar/a;I)I

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v0, p0, Lcom/tencent/mm/ui/statusbar/a$a;->b:Lcom/tencent/mm/ui/statusbar/a;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mm/ui/statusbar/a;->b(Lcom/tencent/mm/ui/statusbar/a;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v0, v1}, Lcom/tencent/mm/ui/statusbar/a;->b(Lcom/tencent/mm/ui/statusbar/a;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mm/ui/statusbar/a;->a()Lcom/tencent/mm/ui/statusbar/a$c;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0, p2}, Lcom/tencent/mm/ui/statusbar/a$c;->a(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget-object v0, p0, Lcom/tencent/mm/ui/statusbar/a$a;->a:Landroid/view/ViewGroup;

    .line 76
    .line 77
    if-eq p1, v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 80
    .line 81
    .line 82
    :cond_1
    return-object p2
.end method
