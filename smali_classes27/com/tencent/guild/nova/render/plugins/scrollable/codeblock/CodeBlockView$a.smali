.class public final Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockView$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u000b\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\u0003\u0010\nR\u0017\u0010\u0010\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "com/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockView$a",
        "",
        "Landroid/widget/TextView;",
        "a",
        "Landroid/widget/TextView;",
        "b",
        "()Landroid/widget/TextView;",
        "languageView",
        "Landroid/widget/ImageView;",
        "Landroid/widget/ImageView;",
        "()Landroid/widget/ImageView;",
        "copyView",
        "Landroid/widget/FrameLayout;",
        "c",
        "Landroid/widget/FrameLayout;",
        "()Landroid/widget/FrameLayout;",
        "rootView",
        "nova_core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0xe

    .line 10
    .line 11
    invoke-static {v1}, Lhl0/b;->b(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    invoke-static {v3}, Lhl0/b;->b(I)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-static {v1}, Lhl0/b;->b(I)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-static {v3}, Lhl0/b;->b(I)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {v0, v2, v4, v5, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 30
    .line 31
    .line 32
    const/high16 v2, 0x41700000    # 15.0f

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockView$a;->a:Landroid/widget/TextView;

    .line 49
    .line 50
    new-instance v2, Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lhl0/b;->b(I)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-static {v3}, Lhl0/b;->b(I)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-static {v1}, Lhl0/b;->b(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v3}, Lhl0/b;->b(I)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v2, v4, v5, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 72
    .line 73
    .line 74
    const v1, 0x7f081e84

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    .line 85
    .line 86
    .line 87
    iput-object v2, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockView$a;->b:Landroid/widget/ImageView;

    .line 88
    .line 89
    new-instance v1, Landroid/widget/FrameLayout;

    .line 90
    .line 91
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 95
    .line 96
    const/4 v3, -0x2

    .line 97
    invoke-direct {p1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 98
    .line 99
    .line 100
    const v4, 0x800033

    .line 101
    .line 102
    .line 103
    iput v4, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 104
    .line 105
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    invoke-virtual {v1, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 111
    .line 112
    invoke-direct {p1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 113
    .line 114
    .line 115
    const v0, 0x800035

    .line 116
    .line 117
    .line 118
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 119
    .line 120
    invoke-virtual {v1, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    iput-object v1, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockView$a;->c:Landroid/widget/FrameLayout;

    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public final a()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockView$a;->b:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockView$a;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockView$a;->c:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object v0
.end method
