.class Lcom/tencent/mobileqq/ocr/view/OcrImageTextView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->setResultNormal(Lcom/tencent/mobileqq/gallery/picocr/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gallery/picocr/c;

.field final synthetic this$0:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;Lcom/tencent/mobileqq/gallery/picocr/c;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView$2;->this$0:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView$2;->d:Lcom/tencent/mobileqq/gallery/picocr/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView$2;->this$0:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView$2;->d:Lcom/tencent/mobileqq/gallery/picocr/c;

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
    iget-object v1, v0, Lcom/tencent/mobileqq/gallery/picocr/c;->f:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-object v4, v2

    .line 45
    check-cast v4, Lcom/tencent/mobileqq/gallery/picocr/b;

    .line 46
    .line 47
    new-instance v2, Lcom/tencent/mobileqq/ocr/view/c;

    .line 48
    .line 49
    invoke-direct {v2, v4}, Lcom/tencent/mobileqq/ocr/view/c;-><init>(Lcom/tencent/mobileqq/gallery/picocr/b;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView$2;->this$0:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->c(Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/gallery/picocr/b;->f(F)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iput v3, v2, Lcom/tencent/mobileqq/ocr/view/c;->j:I

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView$2;->this$0:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->d(Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;)F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/gallery/picocr/b;->e(F)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iput v3, v2, Lcom/tencent/mobileqq/ocr/view/c;->k:I

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView$2;->this$0:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 77
    .line 78
    iget-boolean v5, v2, Lcom/tencent/mobileqq/ocr/view/c;->u:Z

    .line 79
    .line 80
    iget v6, v2, Lcom/tencent/mobileqq/ocr/view/a;->c:I

    .line 81
    .line 82
    iget-object v7, v0, Lcom/tencent/mobileqq/gallery/picocr/c;->a:Ljava/lang/String;

    .line 83
    .line 84
    iget v8, v0, Lcom/tencent/mobileqq/gallery/picocr/c;->b:I

    .line 85
    .line 86
    iget v9, v0, Lcom/tencent/mobileqq/gallery/picocr/c;->c:I

    .line 87
    .line 88
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->o(Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;Lcom/tencent/mobileqq/gallery/picocr/b;ZILjava/lang/String;II)Landroid/graphics/Bitmap;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-nez v3, :cond_1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iput-object v3, v2, Lcom/tencent/mobileqq/ocr/view/c;->h:Landroid/graphics/Bitmap;

    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView$2;->this$0:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 98
    .line 99
    invoke-static {v3}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->c(Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;)F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    iget-object v4, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView$2;->this$0:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 104
    .line 105
    invoke-static {v4}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->d(Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;)F

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/ocr/view/c;->b(FF)V

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView$2;->this$0:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 113
    .line 114
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->k(Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;Lcom/tencent/mobileqq/ocr/view/c;)V

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView$2;->this$0:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 118
    .line 119
    invoke-static {v3}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->a(Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView$2;->this$0:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 132
    .line 133
    invoke-static {v1}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->e(Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;)Ljava/lang/Runnable;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-wide/16 v2, 0x12c

    .line 138
    .line 139
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 140
    .line 141
    .line 142
    return-void
.end method
