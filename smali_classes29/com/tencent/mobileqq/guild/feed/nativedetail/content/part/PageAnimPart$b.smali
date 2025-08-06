.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart$b",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "",
        "onPreDraw",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;

.field final synthetic f:Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart$b;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart$b;->e:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart$b;->f:Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart$b;->d:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart$b;->e:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart$b;->d:Landroid/view/View;

    .line 13
    .line 14
    const v2, 0x7f0a07fc

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart$b;->d:Landroid/view/View;

    .line 24
    .line 25
    :cond_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;->S8(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart$b;->e:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;->P8(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const-string/jumbo v2, "mTargetView"

    .line 36
    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v0, v1

    .line 44
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart$b;->f:Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->getWidthSource()F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart$b;->f:Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->getHeightSource()F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart$b;->e:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;

    .line 57
    .line 58
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;->P8(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-nez v5, :cond_2

    .line 63
    .line 64
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v5, v1

    .line 68
    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart$b;->e:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;

    .line 73
    .line 74
    invoke-static {v6}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;->P8(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    if-nez v6, :cond_3

    .line 79
    .line 80
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move-object v1, v6

    .line 85
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v6, "mTargetView="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, " source "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, " "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, " target "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string/jumbo v1, "AnimPart"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart$b;->e:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;

    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart$b;->f:Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;

    .line 149
    .line 150
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;->R8(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart$b;->e:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;->V8(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;)V

    .line 156
    .line 157
    .line 158
    const/4 v0, 0x0

    .line 159
    return v0
.end method
