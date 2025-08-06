.class public Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field public a:[Ljava/lang/String;

.field public b:Lcom/tencent/luggage/wxa/hc/b;

.field public c:Landroid/content/Context;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    const v1, 0x7f130764

    invoke-direct {v0, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->c:Landroid/content/Context;

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/hc/b;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/hc/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->b:Lcom/tencent/luggage/wxa/hc/b;

    .line 4
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 5
    new-instance v0, Landroid/view/ContextThemeWrapper;

    const v1, 0x7f130764

    invoke-direct {v0, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, v0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->c:Landroid/content/Context;

    .line 7
    new-instance p2, Lcom/tencent/luggage/wxa/hc/b;

    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/hc/b;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->b:Lcom/tencent/luggage/wxa/hc/b;

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->c:Landroid/content/Context;

    .line 11
    new-instance p2, Lcom/tencent/luggage/wxa/hc/b;

    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/hc/b;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->b:Lcom/tencent/luggage/wxa/hc/b;

    .line 12
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->init()V

    return-void
.end method


# virtual methods
.method public currentIndex()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->getValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public currentValue()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->b:Lcom/tencent/luggage/wxa/hc/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/hc/b;->n()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->a:[Ljava/lang/String;

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->d:I

    .line 9
    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    return-object v0
.end method

.method public getValue()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->b:Lcom/tencent/luggage/wxa/hc/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/hc/b;->n()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->d:I

    .line 7
    .line 8
    return v0
.end method

.method public getView()Lcom/tencent/mm/picker/base/view/WheelView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->b:Lcom/tencent/luggage/wxa/hc/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/hc/b;->l()Lcom/tencent/mm/picker/base/view/WheelView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public init()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/dc/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->c:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew$1;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew$1;-><init>(Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/dc/a;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/fc/d;)V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->e:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/dc/a;->b(I)Lcom/tencent/luggage/wxa/dc/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->c:Landroid/content/Context;

    .line 20
    .line 21
    const v2, 0x7f06001f

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/dc/a;->a(I)Lcom/tencent/luggage/wxa/dc/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->b:Lcom/tencent/luggage/wxa/hc/b;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/dc/a;->a(Lcom/tencent/luggage/wxa/hc/b;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->c:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v1, 0x7f070534

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-float v0, v0

    .line 51
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->setDividerHeight(F)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->c:Landroid/content/Context;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const v1, 0x7f0700f1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->setItemHeight(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->c:Landroid/content/Context;

    .line 71
    .line 72
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->setDividerColor(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->b:Lcom/tencent/luggage/wxa/hc/b;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/luggage/wxa/hc/b;->D:Lcom/tencent/luggage/wxa/hc/d;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->c:Landroid/content/Context;

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const v2, 0x7f0700e2

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->c:Landroid/content/Context;

    .line 97
    .line 98
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-virtual {v0, v4, v1, v4, v3}, Lcom/tencent/luggage/wxa/hc/d;->a(IIII)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->b:Lcom/tencent/luggage/wxa/hc/b;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/tencent/luggage/wxa/hc/b;->D:Lcom/tencent/luggage/wxa/hc/d;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/hc/d;->c()Lcom/tencent/mm/picker/base/view/WheelView;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->c:Landroid/content/Context;

    .line 119
    .line 120
    const v3, 0x7f06002a

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {v0, v1}, Lcom/tencent/mm/picker/base/view/WheelView;->d(I)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->c:Landroid/content/Context;

    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-virtual {v0, v1}, Lcom/tencent/mm/picker/base/view/WheelView;->c(I)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->c:Landroid/content/Context;

    .line 146
    .line 147
    const v2, 0x7f060016

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public setDividerColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->b:Lcom/tencent/luggage/wxa/hc/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/hc/b;->D:Lcom/tencent/luggage/wxa/hc/d;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/hc/d;->c(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setDividerHeight(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->b:Lcom/tencent/luggage/wxa/hc/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/hc/b;->a(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemHeight(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->b:Lcom/tencent/luggage/wxa/hc/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/hc/b;->b(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnValueChangedListener(Lcom/tencent/luggage/wxa/fc/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->b:Lcom/tencent/luggage/wxa/hc/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/hc/b;->a(Lcom/tencent/luggage/wxa/fc/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOptionsArray([Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->a:[Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->b:Lcom/tencent/luggage/wxa/hc/b;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/hc/b;->a(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public updateSelectedItem(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->b:Lcom/tencent/luggage/wxa/hc/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/hc/b;->l()Lcom/tencent/mm/picker/base/view/WheelView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mm/picker/base/view/WheelView;->setCurrentItem(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
