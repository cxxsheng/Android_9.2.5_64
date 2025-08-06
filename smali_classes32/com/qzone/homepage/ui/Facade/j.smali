.class public Lcom/qzone/homepage/ui/Facade/j;
.super Lcom/qzone/homepage/ui/Facade/i;
.source "P"


# instance fields
.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field private r:Landroid/widget/TextView;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/homepage/ui/Facade/i;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Lcom/qzone/homepage/ui/Facade/model/ConfigArea;)Lcom/qzone/homepage/ui/Facade/j;
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/homepage/ui/Facade/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/homepage/ui/Facade/j;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/qzone/homepage/ui/Facade/i;->b(Lcom/qzone/homepage/ui/Facade/model/ConfigArea;)V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->textColor:I

    .line 10
    .line 11
    iput v1, v0, Lcom/qzone/homepage/ui/Facade/j;->n:I

    .line 12
    .line 13
    iget v1, p0, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->textColorClick:I

    .line 14
    .line 15
    iput v1, v0, Lcom/qzone/homepage/ui/Facade/j;->o:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->text:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, v0, Lcom/qzone/homepage/ui/Facade/j;->l:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->defaultText:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/qzone/homepage/ui/Facade/j;->m:Ljava/lang/String;

    .line 24
    .line 25
    iget v1, p0, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->fontSize:I

    .line 26
    .line 27
    iput v1, v0, Lcom/qzone/homepage/ui/Facade/j;->p:I

    .line 28
    .line 29
    iget p0, p0, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->contentStyle:I

    .line 30
    .line 31
    const/16 v1, 0x13

    .line 32
    .line 33
    packed-switch p0, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    iput v1, v0, Lcom/qzone/homepage/ui/Facade/j;->q:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_0
    const/16 p0, 0x15

    .line 40
    .line 41
    iput p0, v0, Lcom/qzone/homepage/ui/Facade/j;->q:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    const/16 p0, 0x11

    .line 45
    .line 46
    iput p0, v0, Lcom/qzone/homepage/ui/Facade/j;->q:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_2
    iput v1, v0, Lcom/qzone/homepage/ui/Facade/j;->q:I

    .line 50
    .line 51
    :goto_0
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public c(Lcom/qzone/homepage/ui/Facade/ui/FacadeView;)Landroid/view/View;
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/homepage/ui/Facade/j;->r:Landroid/widget/TextView;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/homepage/ui/Facade/j;->m:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget p1, p0, Lcom/qzone/homepage/ui/Facade/j;->o:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    new-array v2, v1, [[I

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    new-array v4, v3, [I

    .line 27
    .line 28
    const v5, 0x10100a7

    .line 29
    .line 30
    .line 31
    aput v5, v4, v0

    .line 32
    .line 33
    aput-object v4, v2, v0

    .line 34
    .line 35
    new-array v4, v0, [I

    .line 36
    .line 37
    aput-object v4, v2, v3

    .line 38
    .line 39
    new-array v1, v1, [I

    .line 40
    .line 41
    aput p1, v1, v0

    .line 42
    .line 43
    iget p1, p0, Lcom/qzone/homepage/ui/Facade/j;->n:I

    .line 44
    .line 45
    aput p1, v1, v3

    .line 46
    .line 47
    new-instance p1, Landroid/content/res/ColorStateList;

    .line 48
    .line 49
    invoke-direct {p1, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/j;->r:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p1, p0, Lcom/qzone/homepage/ui/Facade/j;->r:Landroid/widget/TextView;

    .line 59
    .line 60
    iget v1, p0, Lcom/qzone/homepage/ui/Facade/j;->n:I

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object p1, p0, Lcom/qzone/homepage/ui/Facade/j;->r:Landroid/widget/TextView;

    .line 66
    .line 67
    iget v1, p0, Lcom/qzone/homepage/ui/Facade/j;->q:I

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/qzone/homepage/ui/Facade/j;->r:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/widget/TextView;->setSingleLine()V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/qzone/homepage/ui/Facade/j;->r:Landroid/widget/TextView;

    .line 78
    .line 79
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/qzone/homepage/ui/Facade/j;->r:Landroid/widget/TextView;

    .line 85
    .line 86
    const/high16 v1, 0x41200000    # 10.0f

    .line 87
    .line 88
    invoke-static {v1}, Lcom/qzone/util/ar;->d(F)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-static {v1}, Lcom/qzone/util/ar;->d(F)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {p1, v2, v0, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/qzone/homepage/ui/Facade/j;->r:Landroid/widget/TextView;

    .line 100
    .line 101
    iget v0, p0, Lcom/qzone/homepage/ui/Facade/j;->p:I

    .line 102
    .line 103
    int-to-float v0, v0

    .line 104
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/qzone/homepage/ui/Facade/i;->c:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_1

    .line 114
    .line 115
    iget-object p1, p0, Lcom/qzone/homepage/ui/Facade/j;->r:Landroid/widget/TextView;

    .line 116
    .line 117
    new-instance v0, Lcom/qzone/homepage/ui/Facade/j$a;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Lcom/qzone/homepage/ui/Facade/j$a;-><init>(Lcom/qzone/homepage/ui/Facade/j;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    iget-object p1, p0, Lcom/qzone/homepage/ui/Facade/j;->r:Landroid/widget/TextView;

    .line 126
    .line 127
    return-object p1
.end method
