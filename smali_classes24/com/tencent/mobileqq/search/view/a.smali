.class public Lcom/tencent/mobileqq/search/view/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lqv2/b;


# instance fields
.field protected d:Landroid/view/View;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqv2/c;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lqv2/c;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/search/view/a;->d:Landroid/view/View;

    .line 18
    .line 19
    const p2, 0x7f0a3a7d

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/search/view/a;->f:Landroid/widget/TextView;

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/search/view/a;->h:Ljava/util/List;

    .line 36
    .line 37
    new-instance p2, Lwv2/d;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/a;->d:Landroid/view/View;

    .line 40
    .line 41
    const v1, 0x7f0a2d78

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p2, v0}, Lwv2/d;-><init>(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/search/view/a;->h:Ljava/util/List;

    .line 55
    .line 56
    new-instance p2, Lwv2/d;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/a;->d:Landroid/view/View;

    .line 59
    .line 60
    const v1, 0x7f0a2d7b

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p2, v0}, Lwv2/d;-><init>(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/search/view/a;->h:Ljava/util/List;

    .line 74
    .line 75
    new-instance p2, Lwv2/d;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/a;->d:Landroid/view/View;

    .line 78
    .line 79
    const v1, 0x7f0a2d7c

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-direct {p2, v0}, Lwv2/d;-><init>(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/search/view/a;->h:Ljava/util/List;

    .line 93
    .line 94
    new-instance p2, Lwv2/d;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/a;->d:Landroid/view/View;

    .line 97
    .line 98
    const v1, 0x7f0a2d7d

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct {p2, v0}, Lwv2/d;-><init>(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/search/view/a;->h:Ljava/util/List;

    .line 112
    .line 113
    new-instance p2, Lwv2/d;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/a;->d:Landroid/view/View;

    .line 116
    .line 117
    const v1, 0x7f0a2d7e

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-direct {p2, v0}, Lwv2/d;-><init>(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    new-instance p1, Lwv2/d;

    .line 131
    .line 132
    iget-object p2, p0, Lcom/tencent/mobileqq/search/view/a;->d:Landroid/view/View;

    .line 133
    .line 134
    const v0, 0x7f0a2d7f

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-direct {p1, p2}, Lwv2/d;-><init>(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    iput-object p1, p0, Lcom/tencent/mobileqq/search/view/a;->i:Lqv2/c;

    .line 145
    .line 146
    return-void
.end method


# virtual methods
.method public b()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/a;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqv2/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/a;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMoreView()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/a;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/a;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
