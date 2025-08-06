.class public final Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->j(FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/stickerbubble/StickerBubbleListView$d",
        "Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView$a;",
        "Landroid/view/View;",
        "view",
        "",
        "a",
        "qqemoticonpanel-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView$d;->a:Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "view"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v0, p1, Lcom/tencent/mobileqq/poke/NTStickerBubbleImageView;

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_4

    .line 31
    .line 32
    move-object v0, p1

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/poke/NTStickerBubbleImageView;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/poke/NTStickerBubbleImageView;->b()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView$d;->a:Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->d0(Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;)Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView$d;->a:Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->d0(Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;)Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eq v0, p1, :cond_2

    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView$d;->a:Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;

    .line 62
    .line 63
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 64
    .line 65
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->f0(Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;Ljava/lang/ref/WeakReference;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.View"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast p1, Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast v2, Landroid/view/View;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView$d;->a:Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->c0(Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;)Landroid/graphics/Rect;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView$d;->a:Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;

    .line 101
    .line 102
    new-instance v3, Landroid/graphics/Rect;

    .line 103
    .line 104
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->e0(Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;Landroid/graphics/Rect;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView$d;->a:Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->c0(Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;)Landroid/graphics/Rect;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    add-int/2addr v3, v4

    .line 128
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    add-int/2addr v4, v5

    .line 137
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    add-int/2addr v5, v6

    .line 146
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    add-int/2addr v2, p1

    .line 155
    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_4

    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView$d;->a:Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;

    .line 165
    .line 166
    invoke-static {p1}, Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;->c0(Lcom/tencent/mobileqq/stickerbubble/StickerBubbleListView;)Landroid/graphics/Rect;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v2, "notifyItemViewTouchDown with rect: "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const-string/jumbo v0, "StickerBubbleListView"

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    return-void
.end method
