.class public final Lcom/tencent/luggage/wxa/e4/a$i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/e4/a$i;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/e4/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/e4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/e4/a$i$a;->a:Lcom/tencent/luggage/wxa/e4/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a$i$a;->a:Lcom/tencent/luggage/wxa/e4/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/e4/a;->n(Lcom/tencent/luggage/wxa/e4/a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a$i$a;->a:Lcom/tencent/luggage/wxa/e4/a;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/e4/a;->b(Lcom/tencent/luggage/wxa/e4/a;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a$i$a;->a:Lcom/tencent/luggage/wxa/e4/a;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/luggage/wxa/e4/a;->b(Lcom/tencent/luggage/wxa/e4/a;)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_6

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a$i$a;->a:Lcom/tencent/luggage/wxa/e4/a;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/luggage/wxa/e4/a;->c(Lcom/tencent/luggage/wxa/e4/a;)Landroid/widget/ImageView;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    const-string/jumbo v2, "frameImage"

    .line 40
    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v0, v1

    .line 48
    :cond_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/e4/a$i$a;->a:Lcom/tencent/luggage/wxa/e4/a;

    .line 49
    .line 50
    invoke-static {v3}, Lcom/tencent/luggage/wxa/e4/a;->b(Lcom/tencent/luggage/wxa/e4/a;)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a$i$a;->a:Lcom/tencent/luggage/wxa/e4/a;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/luggage/wxa/e4/a;->c(Lcom/tencent/luggage/wxa/e4/a;)Landroid/widget/ImageView;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v0, v1

    .line 69
    :cond_1
    const/4 v3, 0x0

    .line 70
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a$i$a;->a:Lcom/tencent/luggage/wxa/e4/a;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/luggage/wxa/e4/a;->c(Lcom/tencent/luggage/wxa/e4/a;)Landroid/widget/ImageView;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v0, v1

    .line 85
    :cond_2
    const/4 v3, 0x0

    .line 86
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a$i$a;->a:Lcom/tencent/luggage/wxa/e4/a;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/luggage/wxa/e4/a;->c(Lcom/tencent/luggage/wxa/e4/a;)Landroid/widget/ImageView;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object v0, v1

    .line 101
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 108
    .line 109
    .line 110
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a$i$a;->a:Lcom/tencent/luggage/wxa/e4/a;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/luggage/wxa/e4/a;->c(Lcom/tencent/luggage/wxa/e4/a;)Landroid/widget/ImageView;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    move-object v1, v0

    .line 123
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    const/high16 v1, 0x3f800000    # 1.0f

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    const-wide/16 v1, 0xc8

    .line 138
    .line 139
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 146
    .line 147
    .line 148
    :cond_6
    return-void
.end method
