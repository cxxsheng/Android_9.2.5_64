.class public final Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView;-><init>(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016R\u0016\u0010\u000b\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0016\u0010\r\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\nR\u0016\u0010\u000f\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\n\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView$a",
        "Landroid/view/View$OnTouchListener;",
        "Landroid/view/View;",
        "v",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onTouch",
        "",
        "d",
        "F",
        "downX",
        "e",
        "downY",
        "f",
        "lastY",
        "qqguild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:F

.field private e:F

.field private f:F

.field final synthetic h:Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView$a;->h:Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "event"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq p1, v1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView$a;->h:Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView;->j(Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView;)Landroid/view/WindowManager$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget v1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 34
    .line 35
    int-to-float v1, v1

    .line 36
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget v3, p0, Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView$a;->f:F

    .line 41
    .line 42
    sub-float/2addr v2, v3

    .line 43
    add-float/2addr v1, v2

    .line 44
    float-to-int v1, v1

    .line 45
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView$a;->h:Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView;->j(Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView;)Landroid/view/WindowManager$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView$a;->h:Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView;->j(Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView;)Landroid/view/WindowManager$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView$a;->h:Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView;->m(Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView;)Landroid/view/WindowManager;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView$a;->h:Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView;->j(Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView;)Landroid/view/WindowManager$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {p1, v1, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput p1, p0, Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView$a;->f:F

    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget v1, p0, Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView$a;->d:F

    .line 96
    .line 97
    sub-float/2addr p1, v1

    .line 98
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView$a;->h:Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView;->l(Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView;)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    int-to-float v1, v1

    .line 109
    cmpg-float p1, p1, v1

    .line 110
    .line 111
    if-gez p1, :cond_3

    .line 112
    .line 113
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iget p2, p0, Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView$a;->e:F

    .line 118
    .line 119
    sub-float/2addr p1, p2

    .line 120
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView$a;->h:Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView;

    .line 125
    .line 126
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView;->l(Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView;)I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    int-to-float p2, p2

    .line 131
    cmpg-float p1, p1, p2

    .line 132
    .line 133
    if-gez p1, :cond_3

    .line 134
    .line 135
    :try_start_0
    const-class p1, Landroid/view/View;

    .line 136
    .line 137
    const-string/jumbo p2, "mListenerInfo"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView$a;->h:Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 147
    .line 148
    .line 149
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView;->i(Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView;)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {p1, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string/jumbo v2, "mOnClickListener"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    instance-of v1, p1, Landroid/view/View$OnClickListener;

    .line 179
    .line 180
    if-eqz v1, :cond_3

    .line 181
    .line 182
    check-cast p1, Landroid/view/View$OnClickListener;

    .line 183
    .line 184
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView;->i(Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView;)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-interface {p1, p2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :catch_0
    move-exception p1

    .line 193
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    iput p1, p0, Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView$a;->d:F

    .line 202
    .line 203
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    iput p1, p0, Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView$a;->e:F

    .line 208
    .line 209
    iput p1, p0, Lcom/tencent/mobileqq/guild/util/trace/GuildDelegateDebugView$a;->f:F

    .line 210
    .line 211
    :cond_3
    :goto_0
    return v0
.end method
