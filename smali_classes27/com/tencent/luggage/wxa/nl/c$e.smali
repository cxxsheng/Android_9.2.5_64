.class public final Lcom/tencent/luggage/wxa/nl/c$e;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/nl/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/nl/c$e$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/c$e;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)Lcom/tencent/luggage/wxa/nl/c$f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/c$e;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/luggage/wxa/nl/c$f;

    .line 8
    .line 9
    return-object p1
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/c$e;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/nl/c$e;->a(I)Lcom/tencent/luggage/wxa/nl/c$f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/c$e;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/nl/c$e;->a(I)Lcom/tencent/luggage/wxa/nl/c$f;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    new-instance p2, Lcom/tencent/luggage/wxa/nl/c$e$b;

    .line 20
    .line 21
    invoke-direct {p2, v1}, Lcom/tencent/luggage/wxa/nl/c$e$b;-><init>(Lcom/tencent/luggage/wxa/nl/c$a;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const v0, 0x7f0d0204

    .line 29
    .line 30
    .line 31
    invoke-static {p3, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    const v0, 0x7f0a0512

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/ImageView;

    .line 43
    .line 44
    iput-object v0, p2, Lcom/tencent/luggage/wxa/nl/c$e$b;->a:Landroid/widget/ImageView;

    .line 45
    .line 46
    const v0, 0x7f0a0511

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object v0, p2, Lcom/tencent/luggage/wxa/nl/c$e$b;->b:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    check-cast p3, Lcom/tencent/luggage/wxa/nl/c$e$b;

    .line 66
    .line 67
    move-object v2, p3

    .line 68
    move-object p3, p2

    .line 69
    move-object p2, v2

    .line 70
    :goto_0
    iget v0, p1, Lcom/tencent/luggage/wxa/nl/c$f;->b:I

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    if-ne v0, v1, :cond_2

    .line 74
    .line 75
    iget-object v0, p2, Lcom/tencent/luggage/wxa/nl/c$e$b;->a:Landroid/widget/ImageView;

    .line 76
    .line 77
    const v1, 0x7f081a37

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/4 v1, 0x3

    .line 85
    if-ne v0, v1, :cond_3

    .line 86
    .line 87
    iget-object v0, p2, Lcom/tencent/luggage/wxa/nl/c$e$b;->a:Landroid/widget/ImageView;

    .line 88
    .line 89
    const v1, 0x7f081a36

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    iget-object v0, p2, Lcom/tencent/luggage/wxa/nl/c$e$b;->a:Landroid/widget/ImageView;

    .line 97
    .line 98
    const v1, 0x7f081a35

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 102
    .line 103
    .line 104
    :goto_1
    iget-object v0, p2, Lcom/tencent/luggage/wxa/nl/c$e$b;->b:Landroid/widget/TextView;

    .line 105
    .line 106
    iget-object v1, p1, Lcom/tencent/luggage/wxa/nl/c$f;->c:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p2, Lcom/tencent/luggage/wxa/nl/c$e$b;->a:Landroid/widget/ImageView;

    .line 112
    .line 113
    new-instance v0, Lcom/tencent/luggage/wxa/nl/c$e$a;

    .line 114
    .line 115
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/nl/c$e$a;-><init>(Lcom/tencent/luggage/wxa/nl/c$e;Lcom/tencent/luggage/wxa/nl/c$f;Landroid/widget/ImageView;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    return-object p3

    .line 122
    :cond_4
    :goto_2
    return-object v1
.end method
