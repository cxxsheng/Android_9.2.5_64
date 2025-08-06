.class public final Luc/o$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luc/o;->j(Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "uc/o$b",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "",
        "onGlobalLayout",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Luc/o;

.field final synthetic e:Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;


# direct methods
.method constructor <init>(Luc/o;Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luc/o$b;->d:Luc/o;

    .line 2
    .line 3
    iput-object p2, p0, Luc/o$b;->e:Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Luc/o$b;->d:Luc/o;

    .line 2
    .line 3
    invoke-static {v0}, Luc/o;->a(Luc/o;)Luc/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Luc/e;->d()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Luc/o$b;->e:Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;->getToggleViewContainer()Landroid/view/ViewGroup;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Luc/o$b;->d:Luc/o;

    .line 28
    .line 29
    invoke-static {v0}, Luc/o;->b(Luc/o;)Landroid/view/ViewGroup;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-ne v0, v1, :cond_1

    .line 41
    .line 42
    move v0, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Luc/o$b;->d:Luc/o;

    .line 45
    .line 46
    invoke-static {v0}, Luc/o;->b(Luc/o;)Landroid/view/ViewGroup;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :goto_0
    iget-object v1, p0, Luc/o$b;->d:Luc/o;

    .line 55
    .line 56
    invoke-static {v1}, Luc/o;->b(Luc/o;)Landroid/view/ViewGroup;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Luc/o$b;->d:Luc/o;

    .line 64
    .line 65
    iget-object v2, p0, Luc/o$b;->e:Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;

    .line 66
    .line 67
    invoke-static {v1, v2}, Luc/o;->c(Luc/o;Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eq v0, v1, :cond_2

    .line 72
    .line 73
    iget-object v2, p0, Luc/o$b;->d:Luc/o;

    .line 74
    .line 75
    invoke-static {v2}, Luc/o;->a(Luc/o;)Luc/e;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v3, p0, Luc/o$b;->d:Luc/o;

    .line 80
    .line 81
    invoke-static {v3}, Luc/o;->b(Luc/o;)Landroid/view/ViewGroup;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2, v3, v0, v1}, Luc/e;->b(Landroid/view/View;II)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    iget-object v0, p0, Luc/o$b;->d:Luc/o;

    .line 90
    .line 91
    invoke-static {v0}, Luc/o;->b(Luc/o;)Landroid/view/ViewGroup;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 103
    .line 104
    :goto_1
    iget-object v0, p0, Luc/o$b;->d:Luc/o;

    .line 105
    .line 106
    invoke-static {v0}, Luc/o;->b(Luc/o;)Landroid/view/ViewGroup;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 111
    .line 112
    .line 113
    :goto_2
    return-void
.end method
