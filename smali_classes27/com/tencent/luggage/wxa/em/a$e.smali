.class public Lcom/tencent/luggage/wxa/em/a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/em/a;->a(Landroid/view/View;Lcom/tencent/luggage/wxa/em/a$q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Landroid/widget/ImageView;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Landroid/widget/RelativeLayout;

.field public final synthetic f:Landroid/widget/ImageView;

.field public final synthetic g:Lcom/tencent/luggage/wxa/em/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/em/a;ZLandroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/em/a$e;->g:Lcom/tencent/luggage/wxa/em/a;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/em/a$e;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/em/a$e;->b:Landroid/widget/TextView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/em/a$e;->c:Landroid/widget/ImageView;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/em/a$e;->d:Landroid/widget/TextView;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/em/a$e;->e:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/luggage/wxa/em/a$e;->f:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/em/a$e;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/a$e;->g:Lcom/tencent/luggage/wxa/em/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, -0xc

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/a$e;->g:Lcom/tencent/luggage/wxa/em/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, -0x8

    .line 21
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/em/a;->a(Landroid/content/Context;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/em/a$e;->a:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/luggage/wxa/em/a$e;->g:Lcom/tencent/luggage/wxa/em/a;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, -0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/em/a$e;->g:Lcom/tencent/luggage/wxa/em/a;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, -0x3

    .line 44
    :goto_1
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/em/a;->a(Landroid/content/Context;I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget-object v2, p0, Lcom/tencent/luggage/wxa/em/a$e;->b:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget-object v3, p0, Lcom/tencent/luggage/wxa/em/a$e;->c:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    sub-int/2addr v2, v3

    .line 61
    shr-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    if-lez v2, :cond_3

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/luggage/wxa/em/a$e;->c:Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/16 v4, 0x8

    .line 72
    .line 73
    if-eq v3, v4, :cond_3

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/luggage/wxa/em/a$e;->d:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 82
    .line 83
    sub-int/2addr v0, v2

    .line 84
    iget v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 85
    .line 86
    if-eq v4, v0, :cond_2

    .line 87
    .line 88
    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/a$e;->e:Landroid/widget/RelativeLayout;

    .line 91
    .line 92
    iget-object v4, p0, Lcom/tencent/luggage/wxa/em/a$e;->d:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/a$e;->f:Landroid/widget/ImageView;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 104
    .line 105
    add-int/2addr v1, v2

    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "setItemView, marginRight: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-string/jumbo v3, "MicroMsg.AppBrandPageTabBar"

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 131
    .line 132
    if-eq v2, v1, :cond_5

    .line 133
    .line 134
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/luggage/wxa/em/a$e;->e:Landroid/widget/RelativeLayout;

    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/luggage/wxa/em/a$e;->f:Landroid/widget/ImageView;

    .line 139
    .line 140
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    iget-object v2, p0, Lcom/tencent/luggage/wxa/em/a$e;->d:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 151
    .line 152
    iget v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 153
    .line 154
    if-eq v3, v0, :cond_4

    .line 155
    .line 156
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/a$e;->e:Landroid/widget/RelativeLayout;

    .line 159
    .line 160
    iget-object v3, p0, Lcom/tencent/luggage/wxa/em/a$e;->d:Landroid/widget/TextView;

    .line 161
    .line 162
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/a$e;->f:Landroid/widget/ImageView;

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 172
    .line 173
    iget v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 174
    .line 175
    if-eq v2, v1, :cond_5

    .line 176
    .line 177
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 178
    .line 179
    iget-object v1, p0, Lcom/tencent/luggage/wxa/em/a$e;->e:Landroid/widget/RelativeLayout;

    .line 180
    .line 181
    iget-object v2, p0, Lcom/tencent/luggage/wxa/em/a$e;->f:Landroid/widget/ImageView;

    .line 182
    .line 183
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    :goto_2
    return-void
.end method
