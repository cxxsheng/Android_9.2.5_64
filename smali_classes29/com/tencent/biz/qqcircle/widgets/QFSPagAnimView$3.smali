.class Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->O(Ljava/lang/Object;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:J

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$3;->this$0:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$3;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$3;->e:J

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$3;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$3;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$3;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$3;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$3;->this$0:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 2
    .line 3
    const-string/jumbo v1, "pag anim file is not init inner error"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->L(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$3;->this$0:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 2
    .line 3
    const-string/jumbo v1, "pag anim file is not init"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->L(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$3;->this$0:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->j(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$3;->this$0:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->j(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)Landroid/widget/ImageView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$3;->this$0:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$3;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->g(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$3;->this$0:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->h(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, -0x1

    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$3;->this$0:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->k(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "play but url not exist "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$3;->d:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, " re init "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$3;->d:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$3;->this$0:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-static {v4, v1, v5}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->l(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;Ljava/util/List;Z)V

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$3;->this$0:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->h(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-ne v0, v3, :cond_1

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$3;->this$0:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->k(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v1, "pag anim file is not init inner error"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/ai;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/widgets/ai;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$3;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$3;->this$0:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 115
    .line 116
    invoke-static {v1, v2}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->m(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;Z)Z

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$3;->this$0:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$3;->d:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {v1, v2}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->n(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$3;->this$0:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 127
    .line 128
    iget-wide v2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$3;->e:J

    .line 129
    .line 130
    invoke-static {v1, v2, v3}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->o(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;J)J

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$3;->this$0:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 134
    .line 135
    iget v2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$3;->f:I

    .line 136
    .line 137
    invoke-static {v1, v2}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->p(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;I)I

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$3;->this$0:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 141
    .line 142
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->q(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)La40/a;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v1}, La40/a;->g()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-eqz v1, :cond_3

    .line 151
    .line 152
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_2

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$3;->this$0:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 160
    .line 161
    new-instance v2, Lcom/tencent/biz/qqcircle/widgets/ak;

    .line 162
    .line 163
    invoke-direct {v2, p0}, Lcom/tencent/biz/qqcircle/widgets/ak;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$3;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v2}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->i(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$3;->this$0:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 170
    .line 171
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->q(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)La40/a;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget v2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$3;->f:I

    .line 176
    .line 177
    iget-wide v3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$3;->e:J

    .line 178
    .line 179
    invoke-interface {v1, v0, v2, v3, v4}, La40/a;->f(IIJ)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/aj;

    .line 188
    .line 189
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/widgets/aj;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$3;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$3;->this$0:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 196
    .line 197
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->r(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method
