.class Lcom/qzone/module/covercomponent/ui/CoverMusicView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/covercomponent/ui/CoverMusicView;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/covercomponent/ui/CoverMusicView;


# direct methods
.method constructor <init>(Lcom/qzone/module/covercomponent/ui/CoverMusicView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverMusicView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverMusicView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->k(Lcom/qzone/module/covercomponent/ui/CoverMusicView;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverMusicView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->k(Lcom/qzone/module/covercomponent/ui/CoverMusicView;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    array-length v0, v0

    .line 16
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverMusicView;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->l(Lcom/qzone/module/covercomponent/ui/CoverMusicView;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-le v0, v1, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverMusicView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->o(Lcom/qzone/module/covercomponent/ui/CoverMusicView;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverMusicView;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->k(Lcom/qzone/module/covercomponent/ui/CoverMusicView;)[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v3, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverMusicView;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->l(Lcom/qzone/module/covercomponent/ui/CoverMusicView;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    aget-object v1, v1, v3

    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverMusicView;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->j(Lcom/qzone/module/covercomponent/ui/CoverMusicView;)Landroid/widget/ImageView;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverMusicView;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->o(Lcom/qzone/module/covercomponent/ui/CoverMusicView;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v3, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverMusicView;

    .line 64
    .line 65
    invoke-static {v3}, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->k(Lcom/qzone/module/covercomponent/ui/CoverMusicView;)[Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v4, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverMusicView;

    .line 70
    .line 71
    invoke-static {v4}, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->l(Lcom/qzone/module/covercomponent/ui/CoverMusicView;)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    aget-object v3, v3, v4

    .line 76
    .line 77
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverMusicView;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->j(Lcom/qzone/module/covercomponent/ui/CoverMusicView;)Landroid/widget/ImageView;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverMusicView;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->l(Lcom/qzone/module/covercomponent/ui/CoverMusicView;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverMusicView;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->k(Lcom/qzone/module/covercomponent/ui/CoverMusicView;)[Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    array-length v1, v1

    .line 108
    add-int/lit8 v1, v1, -0x1

    .line 109
    .line 110
    if-ne v0, v1, :cond_1

    .line 111
    .line 112
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverMusicView;

    .line 113
    .line 114
    invoke-static {v0, v2}, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->q(Lcom/qzone/module/covercomponent/ui/CoverMusicView;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverMusicView;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->l(Lcom/qzone/module/covercomponent/ui/CoverMusicView;)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    add-int/lit8 v1, v1, 0x1

    .line 125
    .line 126
    invoke-static {v0, v1}, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->q(Lcom/qzone/module/covercomponent/ui/CoverMusicView;I)V

    .line 127
    .line 128
    .line 129
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverMusicView;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->o(Lcom/qzone/module/covercomponent/ui/CoverMusicView;)Ljava/util/Map;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverMusicView;

    .line 136
    .line 137
    invoke-static {v1}, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->k(Lcom/qzone/module/covercomponent/ui/CoverMusicView;)[Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverMusicView;

    .line 142
    .line 143
    invoke-static {v2}, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->l(Lcom/qzone/module/covercomponent/ui/CoverMusicView;)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    aget-object v1, v1, v2

    .line 148
    .line 149
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_2

    .line 154
    .line 155
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverMusicView;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->i(Lcom/qzone/module/covercomponent/ui/CoverMusicView;)Landroid/widget/ImageView;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverMusicView;

    .line 162
    .line 163
    invoke-static {v1}, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->o(Lcom/qzone/module/covercomponent/ui/CoverMusicView;)Ljava/util/Map;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverMusicView;

    .line 168
    .line 169
    invoke-static {v2}, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->k(Lcom/qzone/module/covercomponent/ui/CoverMusicView;)[Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iget-object v3, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverMusicView;

    .line 174
    .line 175
    invoke-static {v3}, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->l(Lcom/qzone/module/covercomponent/ui/CoverMusicView;)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    aget-object v2, v2, v3

    .line 180
    .line 181
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 188
    .line 189
    .line 190
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverMusicView;

    .line 191
    .line 192
    invoke-static {v0}, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->j(Lcom/qzone/module/covercomponent/ui/CoverMusicView;)Landroid/widget/ImageView;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const/16 v2, 0x3e8

    .line 197
    .line 198
    invoke-virtual {v0, v1, v2}, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->setHideAnimation(Landroid/view/View;I)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverMusicView;

    .line 203
    .line 204
    invoke-static {v0, v2}, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->q(Lcom/qzone/module/covercomponent/ui/CoverMusicView;I)V

    .line 205
    .line 206
    .line 207
    :cond_4
    :goto_1
    return-void
.end method
