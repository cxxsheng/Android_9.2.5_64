.class public final Lcom/tencent/mobileqq/guild/location/part/u$g;
.super Lcom/tencent/mobileqq/widget/qus/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/location/part/u;->initHalfScreenView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0018\u0010\t\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\u000c\u001a\u00020\nH\u0016J\u0008\u0010\r\u001a\u00020\nH\u0016J\u0008\u0010\u000e\u001a\u00020\nH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/mobileqq/guild/location/part/u$g",
        "Lcom/tencent/mobileqq/widget/qus/e;",
        "Landroid/view/View;",
        "createContentView",
        "",
        "x",
        "y",
        "",
        "canScrollDown",
        "canScrollUp",
        "",
        "showMode",
        "maxHeight",
        "minHeight",
        "initState",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/location/part/u;

.field final synthetic e:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/location/part/u;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/location/part/u$g;->d:Lcom/tencent/mobileqq/guild/location/part/u;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/location/part/u$g;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/e;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public canScrollDown(FF)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/location/part/u$g;->d:Lcom/tencent/mobileqq/guild/location/part/u;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/location/part/u;->T9()Lcom/tencent/widget/XListView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 p2, 0x0

    .line 12
    if-lez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/location/part/u$g;->d:Lcom/tencent/mobileqq/guild/location/part/u;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/location/part/u;->T9()Lcom/tencent/widget/XListView;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/location/part/u$g;->d:Lcom/tencent/mobileqq/guild/location/part/u;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/location/part/u;->T9()Lcom/tencent/widget/XListView;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/location/part/u$g;->d:Lcom/tencent/mobileqq/guild/location/part/u;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/location/part/u;->T9()Lcom/tencent/widget/XListView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-lt p1, v0, :cond_0

    .line 51
    .line 52
    return p2

    .line 53
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/location/part/u$g;->d:Lcom/tencent/mobileqq/guild/location/part/u;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/location/part/u;->l9(Lcom/tencent/mobileqq/guild/location/part/u;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/4 v0, 0x1

    .line 60
    if-eq p1, v0, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/location/part/u$g;->d:Lcom/tencent/mobileqq/guild/location/part/u;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/location/part/u;->l9(Lcom/tencent/mobileqq/guild/location/part/u;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/4 v1, 0x2

    .line 69
    if-eq p1, v1, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/location/part/u$g;->d:Lcom/tencent/mobileqq/guild/location/part/u;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/location/part/u;->l9(Lcom/tencent/mobileqq/guild/location/part/u;)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/location/part/u$g;->d:Lcom/tencent/mobileqq/guild/location/part/u;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/location/part/u;->T9()Lcom/tencent/widget/XListView;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    move p2, v0

    .line 93
    :cond_2
    :goto_0
    return p2
.end method

.method public canScrollUp(FF)Z
    .locals 0

    .line 1
    new-instance p1, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/location/part/u$g;->d:Lcom/tencent/mobileqq/guild/location/part/u;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/location/part/u;->T9()Lcom/tencent/widget/XListView;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2, p1}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1
.end method

.method public createContentView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/location/part/u$g;->d:Lcom/tencent/mobileqq/guild/location/part/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/location/part/u;->U9()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public initState()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public maxHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/location/part/u$g;->e:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x4a

    .line 4
    .line 5
    div-int/lit8 v0, v0, 0x64

    .line 6
    .line 7
    return v0
.end method

.method public minHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/location/part/u$g;->e:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x24

    .line 4
    .line 5
    div-int/lit8 v0, v0, 0x64

    .line 6
    .line 7
    return v0
.end method

.method public showMode()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
