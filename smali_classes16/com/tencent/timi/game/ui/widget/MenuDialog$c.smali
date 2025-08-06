.class public Lcom/tencent/timi/game/ui/widget/MenuDialog$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/ui/widget/MenuDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:[Ljava/lang/CharSequence;

.field private c:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/ui/widget/MenuDialog$c;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/timi/game/ui/widget/MenuDialog;
    .locals 10

    .line 1
    new-instance v0, Lcom/tencent/timi/game/ui/widget/MenuDialog;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/ui/widget/MenuDialog$c;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/ui/widget/MenuDialog;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/timi/game/ui/widget/MenuDialog$c;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f0d1e96

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    const v2, 0x7f0a381f

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/widget/LinearLayout;

    .line 32
    .line 33
    invoke-static {v0, v2}, Lcom/tencent/timi/game/ui/widget/MenuDialog;->V(Lcom/tencent/timi/game/ui/widget/MenuDialog;Landroid/widget/LinearLayout;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/timi/game/ui/widget/MenuDialog$c;->a:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    move v4, v3

    .line 50
    :goto_0
    iget-object v5, p0, Lcom/tencent/timi/game/ui/widget/MenuDialog$c;->b:[Ljava/lang/CharSequence;

    .line 51
    .line 52
    array-length v5, v5

    .line 53
    if-ge v4, v5, :cond_0

    .line 54
    .line 55
    new-instance v5, Landroid/widget/TextView;

    .line 56
    .line 57
    iget-object v6, p0, Lcom/tencent/timi/game/ui/widget/MenuDialog$c;->a:Landroid/content/Context;

    .line 58
    .line 59
    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    const/high16 v6, -0x1000000

    .line 63
    .line 64
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65
    .line 66
    .line 67
    const/high16 v6, 0x41600000    # 14.0f

    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    invoke-virtual {v5, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 71
    .line 72
    .line 73
    const/high16 v6, 0x41a00000    # 20.0f

    .line 74
    .line 75
    mul-float/2addr v6, v2

    .line 76
    float-to-int v6, v6

    .line 77
    invoke-virtual {v5, v6, v3, v6, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 78
    .line 79
    .line 80
    const v6, 0x7f084d9c

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 84
    .line 85
    .line 86
    const/16 v6, 0x11

    .line 87
    .line 88
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 89
    .line 90
    .line 91
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 92
    .line 93
    const/high16 v8, 0x42340000    # 45.0f

    .line 94
    .line 95
    mul-float/2addr v8, v2

    .line 96
    float-to-int v8, v8

    .line 97
    const/4 v9, -0x1

    .line 98
    invoke-direct {v7, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 99
    .line 100
    .line 101
    iput v6, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/MenuDialog;->T(Lcom/tencent/timi/game/ui/widget/MenuDialog;)Landroid/widget/LinearLayout;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v6, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v5, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v6, p0, Lcom/tencent/timi/game/ui/widget/MenuDialog$c;->b:[Ljava/lang/CharSequence;

    .line 118
    .line 119
    aget-object v6, v6, v4

    .line 120
    .line 121
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/MenuDialog;->S(Lcom/tencent/timi/game/ui/widget/MenuDialog;)Landroid/view/View$OnClickListener;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    iget-object v2, p0, Lcom/tencent/timi/game/ui/widget/MenuDialog$c;->c:Landroid/content/DialogInterface$OnClickListener;

    .line 135
    .line 136
    invoke-static {v0, v2}, Lcom/tencent/timi/game/ui/widget/MenuDialog;->W(Lcom/tencent/timi/game/ui/widget/MenuDialog;Landroid/content/DialogInterface$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/widget/MenuDialog;->setContentView(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    return-object v0
.end method

.method public b([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/timi/game/ui/widget/MenuDialog$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/ui/widget/MenuDialog$c;->b:[Ljava/lang/CharSequence;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/ui/widget/MenuDialog$c;->c:Landroid/content/DialogInterface$OnClickListener;

    .line 4
    .line 5
    return-object p0
.end method
