.class Lcom/tencent/guild/nova/view/NovaTextViewContainer$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lel0/d$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/nova/view/NovaTextViewContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/guild/nova/view/NovaTextViewContainer;


# direct methods
.method constructor <init>(Lcom/tencent/guild/nova/view/NovaTextViewContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer$b;->a:Lcom/tencent/guild/nova/view/NovaTextViewContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lel0/d;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer$b;->a:Lcom/tencent/guild/nova/view/NovaTextViewContainer;

    .line 2
    .line 3
    invoke-virtual {p1}, Lel0/d;->j()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->k(Lcom/tencent/guild/nova/view/NovaTextViewContainer;Landroid/graphics/Rect;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Lel0/d;->k()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x4

    .line 16
    const-string/jumbo v3, "NovaTextViewContainer"

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer$b;->a:Lcom/tencent/guild/nova/view/NovaTextViewContainer;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->g(Lcom/tencent/guild/nova/view/NovaTextViewContainer;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    if-ne v0, v4, :cond_2

    .line 31
    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "onInitialSpanDraw create: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v1, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer$b;->a:Lcom/tencent/guild/nova/view/NovaTextViewContainer;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->h(Lcom/tencent/guild/nova/view/NovaTextViewContainer;)Landroid/widget/TextView;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p1, v1}, Lel0/d;->p(Landroid/content/Context;)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v5, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer$b;->a:Lcom/tencent/guild/nova/view/NovaTextViewContainer;

    .line 78
    .line 79
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lel0/d;->A(I)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer$b;->a:Lcom/tencent/guild/nova/view/NovaTextViewContainer;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->h(Lcom/tencent/guild/nova/view/NovaTextViewContainer;)Landroid/widget/TextView;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer$b;->a:Lcom/tencent/guild/nova/view/NovaTextViewContainer;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->d(Lcom/tencent/guild/nova/view/NovaTextViewContainer;)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    add-int/2addr v5, v4

    .line 101
    invoke-static {v1, v5}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->i(Lcom/tencent/guild/nova/view/NovaTextViewContainer;I)V

    .line 102
    .line 103
    .line 104
    :cond_2
    if-ne v0, v4, :cond_3

    .line 105
    .line 106
    invoke-virtual {p1}, Lel0/d;->s()V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object p1, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer$b;->a:Lcom/tencent/guild/nova/view/NovaTextViewContainer;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->e(Lcom/tencent/guild/nova/view/NovaTextViewContainer;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    add-int/2addr v0, v4

    .line 116
    invoke-static {p1, v0}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->j(Lcom/tencent/guild/nova/view/NovaTextViewContainer;I)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer$b;->a:Lcom/tencent/guild/nova/view/NovaTextViewContainer;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->e(Lcom/tencent/guild/nova/view/NovaTextViewContainer;)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iget-object v0, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer$b;->a:Lcom/tencent/guild/nova/view/NovaTextViewContainer;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->f(Lcom/tencent/guild/nova/view/NovaTextViewContainer;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-ne p1, v0, :cond_5

    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer$b;->a:Lcom/tencent/guild/nova/view/NovaTextViewContainer;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->d(Lcom/tencent/guild/nova/view/NovaTextViewContainer;)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_5

    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_4

    .line 150
    .line 151
    new-instance p1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v0, "onInitialSpanDraw post createViewRunnable. initialSpanDrawCount: "

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer$b;->a:Lcom/tencent/guild/nova/view/NovaTextViewContainer;

    .line 163
    .line 164
    invoke-static {v0}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->e(Lcom/tencent/guild/nova/view/NovaTextViewContainer;)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    iget-object p1, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer$b;->a:Lcom/tencent/guild/nova/view/NovaTextViewContainer;

    .line 179
    .line 180
    iget-object v0, p1, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->E:Ljava/lang/Runnable;

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 183
    .line 184
    .line 185
    :cond_5
    return-void
.end method
