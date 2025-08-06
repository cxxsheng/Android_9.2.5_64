.class Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->bindData(Lcom/tencent/gdtad/views/adcard/GdtMvAdCardData;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/views/adcard/GdtMvAdCardData;

.field final synthetic e:Z

.field final synthetic this$0:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;Lcom/tencent/gdtad/views/adcard/GdtMvAdCardData;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView$1;->this$0:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView$1;->d:Lcom/tencent/gdtad/views/adcard/GdtMvAdCardData;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView$1;->e:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView$1;->this$0:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->access$000(Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView$1;->d:Lcom/tencent/gdtad/views/adcard/GdtMvAdCardData;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    iget-object v0, v0, Lcom/tencent/gdtad/views/adcard/GdtMvAdCardData;->adIconUrl:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView$1;->d:Lcom/tencent/gdtad/views/adcard/GdtMvAdCardData;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/gdtad/views/adcard/GdtMvAdCardData;->adTitle:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView$1;->this$0:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->access$100(Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView$1;->this$0:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->access$200(Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;)Landroid/widget/TextView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView$1;->d:Lcom/tencent/gdtad/views/adcard/GdtMvAdCardData;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/tencent/gdtad/views/adcard/GdtMvAdCardData;->adTitle:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView$1;->this$0:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView$1;->d:Lcom/tencent/gdtad/views/adcard/GdtMvAdCardData;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/tencent/gdtad/views/adcard/GdtMvAdCardData;->adIconUrl:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/tencent/gdtad/views/GdtUIUtils;->getUrlDrawable(Landroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView$1;->this$0:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->access$300(Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;)Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView$1;->this$0:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->access$400(Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;)Landroid/widget/TextView;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView$1;->d:Lcom/tencent/gdtad/views/adcard/GdtMvAdCardData;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/tencent/gdtad/views/adcard/GdtMvAdCardData;->adContent:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView$1;->this$0:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->access$500(Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView$1;->this$0:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->access$600(Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;)Landroid/widget/TextView;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "\u70b9\u51fb\u5361\u7247"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView$1;->d:Lcom/tencent/gdtad/views/adcard/GdtMvAdCardData;

    .line 116
    .line 117
    iget-object v2, v2, Lcom/tencent/gdtad/views/adcard/GdtMvAdCardData;->adBtnText:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView$1;->d:Lcom/tencent/gdtad/views/adcard/GdtMvAdCardData;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/tencent/gdtad/views/adcard/GdtMvAdCardData;->adBtnText:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/gdtad/views/GdtUIUtils;->needUpdateIcon(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView$1;->this$0:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->access$700(Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;)Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView$1;->this$0:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 146
    .line 147
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const v2, 0x7f080eff

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView$1;->this$0:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 163
    .line 164
    invoke-static {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->access$800(Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;)Landroid/widget/Button;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView$1;->d:Lcom/tencent/gdtad/views/adcard/GdtMvAdCardData;

    .line 169
    .line 170
    iget-object v1, v1, Lcom/tencent/gdtad/views/adcard/GdtMvAdCardData;->adBtnText:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    :goto_1
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView$1;->e:Z

    .line 176
    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView$1;->this$0:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 180
    .line 181
    invoke-static {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->access$900(Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const v1, 0x3e19999a    # 0.15f

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 189
    .line 190
    .line 191
    :cond_5
    :goto_2
    return-void
.end method
