.class Lcom/tencent/guild/nova/view/NovaTextViewContainer$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/nova/view/NovaTextViewContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/guild/nova/view/NovaTextViewContainer;


# direct methods
.method constructor <init>(Lcom/tencent/guild/nova/view/NovaTextViewContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer$a;->d:Lcom/tencent/guild/nova/view/NovaTextViewContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollChanged()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer$a;->d:Lcom/tencent/guild/nova/view/NovaTextViewContainer;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->f(Lcom/tencent/guild/nova/view/NovaTextViewContainer;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_5

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer$a;->d:Lcom/tencent/guild/nova/view/NovaTextViewContainer;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->f(Lcom/tencent/guild/nova/view/NovaTextViewContainer;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lel0/d;

    .line 25
    .line 26
    invoke-virtual {v1}, Lel0/d;->j()Landroid/graphics/Rect;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    iget-object v3, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer$a;->d:Lcom/tencent/guild/nova/view/NovaTextViewContainer;

    .line 34
    .line 35
    invoke-static {v3, v2}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->k(Lcom/tencent/guild/nova/view/NovaTextViewContainer;Landroid/graphics/Rect;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1}, Lel0/d;->k()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x1

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    if-ne v2, v4, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "onScrollChanged create: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string/jumbo v5, "NovaTextViewContainer"

    .line 77
    .line 78
    .line 79
    const/4 v6, 0x4

    .line 80
    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object v3, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer$a;->d:Lcom/tencent/guild/nova/view/NovaTextViewContainer;

    .line 84
    .line 85
    invoke-static {v3}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->h(Lcom/tencent/guild/nova/view/NovaTextViewContainer;)Landroid/widget/TextView;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v1, v3}, Lel0/d;->p(Landroid/content/Context;)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-object v5, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer$a;->d:Lcom/tencent/guild/nova/view/NovaTextViewContainer;

    .line 98
    .line 99
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer$a;->d:Lcom/tencent/guild/nova/view/NovaTextViewContainer;

    .line 103
    .line 104
    invoke-static {v3}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->h(Lcom/tencent/guild/nova/view/NovaTextViewContainer;)Landroid/widget/TextView;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-virtual {v1}, Lel0/d;->m()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_3

    .line 116
    .line 117
    if-ne v2, v4, :cond_3

    .line 118
    .line 119
    invoke-virtual {v1}, Lel0/d;->s()V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    if-ne v3, v4, :cond_4

    .line 124
    .line 125
    if-nez v2, :cond_4

    .line 126
    .line 127
    invoke-virtual {v1}, Lel0/d;->r()V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_1
    invoke-virtual {v1, v2}, Lel0/d;->A(I)V

    .line 131
    .line 132
    .line 133
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_5
    return-void
.end method
