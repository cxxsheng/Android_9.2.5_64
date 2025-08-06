.class Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field a:Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$e;

.field final synthetic b:Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel$a;->b:Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel$a;->b(Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(JILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "OnItemSelected, id["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p3, "], name["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p3, "], seq["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p3, "], Visibility["

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object p3, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel$a;->b:Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;

    .line 46
    .line 47
    invoke-static {p3}, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->d(Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;)Landroid/widget/ImageView;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p3, "], mlistener["

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel$a;->a:Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$e;

    .line 65
    .line 66
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p3, "]"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    const-string/jumbo v0, "EffectFilterPanel"

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    iget-object p3, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel$a;->b:Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;

    .line 87
    .line 88
    invoke-static {p3}, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->d(Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;)Landroid/widget/ImageView;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    if-nez p3, :cond_1

    .line 97
    .line 98
    iget-object p3, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel$a;->b:Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;

    .line 99
    .line 100
    invoke-static {p3}, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->c(Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;)Landroid/os/Handler;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel$a;->b:Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->a(Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;)Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel$MyScroolTextDispearRunnable;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    iget-object p3, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel$a;->b:Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;

    .line 114
    .line 115
    invoke-static {p3}, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->d(Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;)Landroid/widget/ImageView;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-virtual {p3}, Landroid/view/View;->clearAnimation()V

    .line 120
    .line 121
    .line 122
    iget-object p3, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel$a;->b:Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;

    .line 123
    .line 124
    invoke-static {p3}, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->d(Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;)Landroid/widget/ImageView;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    const/16 v0, 0x8

    .line 129
    .line 130
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    :cond_1
    iget-object p3, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel$a;->b:Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;

    .line 134
    .line 135
    invoke-static {p3}, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->b(Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;)Leu/a;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-virtual {p3, p4}, Lcom/tencent/av/business/manager/EffectConfigBase;->w(Ljava/lang/String;)Lcom/tencent/av/business/manager/pendant/c;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    check-cast p3, Lcom/tencent/av/business/manager/filter/FilterItem;

    .line 144
    .line 145
    iget-object p4, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel$a;->b:Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;

    .line 146
    .line 147
    invoke-static {p4}, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->b(Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;)Leu/a;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    invoke-virtual {p4, p1, p2, p3}, Leu/a;->Y(JLcom/tencent/av/business/manager/filter/FilterItem;)Z

    .line 152
    .line 153
    .line 154
    if-eqz p3, :cond_4

    .line 155
    .line 156
    invoke-virtual {p3}, Lcom/tencent/av/business/manager/filter/FilterItem;->isUsable()Z

    .line 157
    .line 158
    .line 159
    move-result p4

    .line 160
    if-nez p4, :cond_2

    .line 161
    .line 162
    iget-object p4, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel$a;->b:Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;

    .line 163
    .line 164
    invoke-static {p4}, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->b(Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;)Leu/a;

    .line 165
    .line 166
    .line 167
    move-result-object p4

    .line 168
    invoke-virtual {p4, p1, p2, p3}, Lcom/tencent/av/business/manager/EffectConfigBase;->N(JLcom/tencent/av/business/manager/pendant/c;)V

    .line 169
    .line 170
    .line 171
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel$a;->b:Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->k()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p3}, Lcom/tencent/av/business/manager/filter/FilterItem;->getId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-eqz p1, :cond_3

    .line 181
    .line 182
    invoke-virtual {p3}, Lcom/tencent/av/business/manager/filter/FilterItem;->getId()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    const-string/jumbo p2, "MANHUA"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-nez p1, :cond_3

    .line 194
    .line 195
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    const/16 p2, 0x33

    .line 200
    .line 201
    invoke-virtual {p3}, Lcom/tencent/av/business/manager/filter/FilterItem;->getId()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    invoke-virtual {p1, p2, p3}, Lcom/tencent/av/r;->o1(ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_3
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const/4 p2, 0x0

    .line 214
    invoke-virtual {p3}, Lcom/tencent/av/business/manager/filter/FilterItem;->getId()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    invoke-virtual {p1, p2, p3}, Lcom/tencent/av/r;->o1(ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_4
    :goto_0
    return-void
.end method

.method public b(Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel$a;->a:Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$e;

    .line 2
    .line 3
    return-void
.end method
