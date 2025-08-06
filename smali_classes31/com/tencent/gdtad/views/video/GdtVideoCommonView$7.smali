.class Lcom/tencent/gdtad/views/video/GdtVideoCommonView$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/views/video/GdtVideoCommonView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$7;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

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
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showTisJob "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$7;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->i(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "GdtVideoCommonView"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$7;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->i(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$7;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 42
    .line 43
    invoke-static {v0, v2}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->B(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$7;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->l(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Landroid/widget/ImageView;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/16 v1, 0x8

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$7;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->c(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Landroid/widget/ImageView;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$7;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->g(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$7;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->h(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Landroid/widget/ImageView;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$7;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->s(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    const-wide/16 v6, 0x0

    .line 92
    .line 93
    cmp-long v0, v4, v6

    .line 94
    .line 95
    if-lez v0, :cond_1

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$7;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->s(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/utils/FileUtils;->getFileSize(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v4, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$7;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 108
    .line 109
    invoke-static {v4}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->m(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const v5, 0x7f120167

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    new-array v2, v2, [Ljava/lang/Object;

    .line 121
    .line 122
    aput-object v0, v2, v3

    .line 123
    .line 124
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$7;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 129
    .line 130
    invoke-static {v2}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->e(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Landroid/widget/TextView;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$7;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->e(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Landroid/widget/TextView;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$7;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->f(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$7;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->e(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Landroid/widget/TextView;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$7;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 166
    .line 167
    invoke-static {v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->f(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    :goto_0
    return-void
.end method
