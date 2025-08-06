.class public Lcom/tencent/open/agent/BindGroupActivity$c;
.super Lnq3/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/agent/BindGroupActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "c"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/BindGroupActivity;


# direct methods
.method protected constructor <init>(Lcom/tencent/open/agent/BindGroupActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/BindGroupActivity$c;->d:Lcom/tencent/open/agent/BindGroupActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lnq3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupActivity$c;->d:Lcom/tencent/open/agent/BindGroupActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/open/agent/BindGroupActivity;->m0:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/open/agent/BindGroupActivity$d;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p2, p0, Lcom/tencent/open/agent/BindGroupActivity$c;->d:Lcom/tencent/open/agent/BindGroupActivity;

    .line 17
    .line 18
    iget-object p2, p2, Lcom/tencent/open/agent/BindGroupActivity;->i0:Landroid/view/LayoutInflater;

    .line 19
    .line 20
    const v0, 0x7f0d1daf

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance v0, Lcom/tencent/open/agent/BindGroupActivity$d;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/open/agent/BindGroupActivity$d;-><init>()V

    .line 31
    .line 32
    .line 33
    const v1, 0x7f0a188f

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/widget/ImageView;

    .line 41
    .line 42
    iput-object v1, v0, Lcom/tencent/open/agent/BindGroupActivity$d;->a:Landroid/widget/ImageView;

    .line 43
    .line 44
    const v1, 0x7f0a6ea5

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object v1, v0, Lcom/tencent/open/agent/BindGroupActivity$d;->b:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v1, p0, Lcom/tencent/open/agent/BindGroupActivity$c;->d:Lcom/tencent/open/agent/BindGroupActivity;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/tencent/open/agent/BindGroupActivity;->m0:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/tencent/open/agent/BindGroupActivity$b;

    .line 67
    .line 68
    iget-object v2, v0, Lcom/tencent/open/agent/BindGroupActivity$d;->b:Landroid/widget/TextView;

    .line 69
    .line 70
    iget-object v3, v1, Lcom/tencent/open/agent/BindGroupActivity$b;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v1, Lcom/tencent/open/agent/BindGroupActivity$b;->c:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v2, v0, Lcom/tencent/open/agent/BindGroupActivity$d;->c:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {}, Lnq3/e;->a()Lnq3/e;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v3, v1, Lcom/tencent/open/agent/BindGroupActivity$b;->c:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Lnq3/e;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    iget-object v0, v0, Lcom/tencent/open/agent/BindGroupActivity$d;->a:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    iget-object v0, v0, Lcom/tencent/open/agent/BindGroupActivity$d;->a:Landroid/widget/ImageView;

    .line 98
    .line 99
    const v2, 0x7f0819d9

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lnq3/e;->a()Lnq3/e;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v1, v1, Lcom/tencent/open/agent/BindGroupActivity$b;->c:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/open/agent/BindGroupActivity$c;->d:Lcom/tencent/open/agent/BindGroupActivity;

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Lnq3/e;->c(Ljava/lang/String;Lnq3/e$b;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {p0, p1}, Lnq3/a;->getItemId(I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    move v3, p1

    .line 125
    move-object v4, p2

    .line 126
    move-object v5, p3

    .line 127
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 128
    .line 129
    .line 130
    return-object p2
.end method
