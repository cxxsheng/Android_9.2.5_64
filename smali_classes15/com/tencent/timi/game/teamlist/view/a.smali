.class public Lcom/tencent/timi/game/teamlist/view/a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# instance fields
.field public E:Landroid/widget/CheckBox;

.field private F:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/view/a;->F:Landroid/view/View;

    .line 5
    .line 6
    const v0, 0x7f0a0ead

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/CheckBox;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/view/a;->E:Landroid/widget/CheckBox;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput p1, v1, v2

    .line 10
    .line 11
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 p2, 0x1

    .line 16
    aput p1, v1, p2

    .line 17
    .line 18
    new-array p1, v0, [[I

    .line 19
    .line 20
    new-array v3, p2, [I

    .line 21
    .line 22
    const v4, 0x10100a0

    .line 23
    .line 24
    .line 25
    aput v4, v3, v2

    .line 26
    .line 27
    aput-object v3, p1, v2

    .line 28
    .line 29
    new-array v3, p2, [I

    .line 30
    .line 31
    const v5, -0x10100a0

    .line 32
    .line 33
    .line 34
    aput v5, v3, v2

    .line 35
    .line 36
    aput-object v3, p1, p2

    .line 37
    .line 38
    new-instance v3, Landroid/content/res/ColorStateList;

    .line 39
    .line 40
    invoke-direct {v3, p1, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/a;->E:Landroid/widget/CheckBox;

    .line 44
    .line 45
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 46
    .line 47
    .line 48
    new-array p1, v0, [I

    .line 49
    .line 50
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    aput p3, p1, v2

    .line 55
    .line 56
    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    aput p3, p1, p2

    .line 61
    .line 62
    new-array p3, v0, [[I

    .line 63
    .line 64
    new-array p4, p2, [I

    .line 65
    .line 66
    aput v4, p4, v2

    .line 67
    .line 68
    aput-object p4, p3, v2

    .line 69
    .line 70
    new-array p4, p2, [I

    .line 71
    .line 72
    aput v5, p4, v2

    .line 73
    .line 74
    aput-object p4, p3, p2

    .line 75
    .line 76
    new-instance p2, Landroid/content/res/ColorStateList;

    .line 77
    .line 78
    invoke-direct {p2, p3, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/a;->E:Landroid/widget/CheckBox;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
