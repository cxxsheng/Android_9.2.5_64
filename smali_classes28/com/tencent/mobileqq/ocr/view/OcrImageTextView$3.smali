.class Lcom/tencent/mobileqq/ocr/view/OcrImageTextView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->setResultSection(Lcom/tencent/mobileqq/ocr/data/TranslateResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gallery/picocr/c;

.field final synthetic e:Lcom/tencent/mobileqq/ocr/data/TranslateResult;

.field final synthetic this$0:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;Lcom/tencent/mobileqq/gallery/picocr/c;Lcom/tencent/mobileqq/ocr/data/TranslateResult;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView$3;->this$0:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView$3;->d:Lcom/tencent/mobileqq/gallery/picocr/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView$3;->e:Lcom/tencent/mobileqq/ocr/data/TranslateResult;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView$3;->this$0:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView$3;->d:Lcom/tencent/mobileqq/gallery/picocr/c;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->f(Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->m(Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;Lcom/tencent/mobileqq/gallery/picocr/c;I)Lcom/tencent/mobileqq/gallery/picocr/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView$3;->this$0:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/gallery/picocr/c;->f:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView$3;->e:Lcom/tencent/mobileqq/ocr/data/TranslateResult;

    .line 33
    .line 34
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->p(Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;Ljava/util/List;Lcom/tencent/mobileqq/ocr/data/TranslateResult;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView$3;->this$0:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->b(Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView$3;->this$0:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->b(Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/tencent/mobileqq/ocr/view/b;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ocr/view/b;->h()Landroid/graphics/Point;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ocr/view/b;->g()Landroid/graphics/Rect;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView$3;->this$0:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 86
    .line 87
    invoke-static {v3}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->g(Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;)Landroid/graphics/Bitmap;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    iget v8, v1, Lcom/tencent/mobileqq/ocr/view/a;->c:I

    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView$3;->this$0:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 102
    .line 103
    invoke-static {v2}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->c(Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;)F

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView$3;->this$0:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 108
    .line 109
    invoke-static {v2}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->d(Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;)F

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    const-string/jumbo v11, ""

    .line 114
    .line 115
    .line 116
    move-object v2, v3

    .line 117
    move-object v3, v5

    .line 118
    move v5, v6

    .line 119
    move v6, v7

    .line 120
    move v7, v8

    .line 121
    move v8, v9

    .line 122
    move v9, v10

    .line 123
    move-object v10, v11

    .line 124
    invoke-static/range {v2 .. v10}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->i(Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;Landroid/graphics/Bitmap;Landroid/graphics/Point;IIIFFLjava/lang/String;)Landroid/graphics/Bitmap;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-nez v2, :cond_2

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    const/4 v3, 0x1

    .line 132
    const-string/jumbo v4, "ocr_crop_back_img"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v5, ""

    .line 136
    .line 137
    .line 138
    invoke-static {v3, v5, v5, v4, v5}, Lcom/tencent/mobileqq/ocr/d;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView$3;->this$0:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 142
    .line 143
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->n(Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iput-object v2, v1, Lcom/tencent/mobileqq/ocr/view/b;->w:Landroid/graphics/Bitmap;

    .line 148
    .line 149
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView$3;->this$0:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 150
    .line 151
    invoke-static {v2}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->c(Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;)F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView$3;->this$0:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 156
    .line 157
    invoke-static {v3}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->d(Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;)F

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/ocr/view/b;->e(FF)V

    .line 162
    .line 163
    .line 164
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView$3;->this$0:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 165
    .line 166
    invoke-static {v2}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->h(Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;)Landroid/text/TextPaint;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/ocr/view/b;->a(Landroid/text/TextPaint;)V

    .line 171
    .line 172
    .line 173
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView$3;->this$0:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 174
    .line 175
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->l(Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;Lcom/tencent/mobileqq/ocr/view/b;)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView$3;->this$0:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 184
    .line 185
    invoke-static {v1}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->e(Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;)Ljava/lang/Runnable;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const-wide/16 v2, 0x12c

    .line 190
    .line 191
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 192
    .line 193
    .line 194
    return-void
.end method
