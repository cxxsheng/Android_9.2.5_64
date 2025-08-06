.class public Lcom/tencent/luggage/wxa/o1/a$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/o1/a;->a(Landroid/content/Intent;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/d6/b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/o1/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/o1/a;Lcom/tencent/luggage/wxa/d6/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/o1/a$f;->b:Lcom/tencent/luggage/wxa/o1/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/o1/a$f;->a:Lcom/tencent/luggage/wxa/d6/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/a$f;->b:Lcom/tencent/luggage/wxa/o1/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/o1/a;->b(Lcom/tencent/luggage/wxa/o1/a;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/a$f;->b:Lcom/tencent/luggage/wxa/o1/a;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/o1/a;->b(Lcom/tencent/luggage/wxa/o1/a;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pk/a;->a(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/a$f;->b:Lcom/tencent/luggage/wxa/o1/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o1/a;->N()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/o1/a;->a(Lcom/tencent/luggage/wxa/o1/a;Landroid/view/View;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/a$f;->b:Lcom/tencent/luggage/wxa/o1/a;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/luggage/wxa/o1/a;->b(Lcom/tencent/luggage/wxa/o1/a;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/a$f;->b:Lcom/tencent/luggage/wxa/o1/a;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/luggage/wxa/o1/a;->b(Lcom/tencent/luggage/wxa/o1/a;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    instance-of v0, v0, Lcom/tencent/luggage/wxa/pk/l;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/a$f;->b:Lcom/tencent/luggage/wxa/o1/a;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/luggage/wxa/o1/a;->b(Lcom/tencent/luggage/wxa/o1/a;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/luggage/wxa/pk/l;

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/luggage/wxa/o1/a$f$a;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/o1/a$f$a;-><init>(Lcom/tencent/luggage/wxa/o1/a$f;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/pk/l;->a(Lkotlin/jvm/functions/Function0;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/a$f;->b:Lcom/tencent/luggage/wxa/o1/a;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/luggage/wxa/o1/a;->b(Lcom/tencent/luggage/wxa/o1/a;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o1/a$f;->b:Lcom/tencent/luggage/wxa/o1/a;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/j;->v()Landroid/widget/FrameLayout;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eq v0, v1, :cond_4

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/a$f;->b:Lcom/tencent/luggage/wxa/o1/a;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/luggage/wxa/o1/a;->b(Lcom/tencent/luggage/wxa/o1/a;)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/a$f;->b:Lcom/tencent/luggage/wxa/o1/a;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/luggage/wxa/o1/a;->b(Lcom/tencent/luggage/wxa/o1/a;)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/view/ViewGroup;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o1/a$f;->b:Lcom/tencent/luggage/wxa/o1/a;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/luggage/wxa/o1/a;->b(Lcom/tencent/luggage/wxa/o1/a;)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/a$f;->b:Lcom/tencent/luggage/wxa/o1/a;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/j;->v()Landroid/widget/FrameLayout;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o1/a$f;->b:Lcom/tencent/luggage/wxa/o1/a;

    .line 120
    .line 121
    invoke-static {v1}, Lcom/tencent/luggage/wxa/o1/a;->b(Lcom/tencent/luggage/wxa/o1/a;)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 126
    .line 127
    const/4 v3, -0x1

    .line 128
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/a$f;->b:Lcom/tencent/luggage/wxa/o1/a;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/j;->v()Landroid/widget/FrameLayout;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o1/a$f;->b:Lcom/tencent/luggage/wxa/o1/a;

    .line 141
    .line 142
    invoke-static {v1}, Lcom/tencent/luggage/wxa/o1/a;->b(Lcom/tencent/luggage/wxa/o1/a;)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/a$f;->b:Lcom/tencent/luggage/wxa/o1/a;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/tencent/luggage/wxa/o1/a;->b(Lcom/tencent/luggage/wxa/o1/a;)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const/4 v1, 0x0

    .line 156
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    return-void
.end method
