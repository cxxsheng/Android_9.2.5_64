.class public final Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J,\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016J,\u0010\u000e\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u0008H\u0016J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\u0012\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout$a;",
        "Landroid/view/GestureDetector$SimpleOnGestureListener;",
        "Landroid/view/MotionEvent;",
        "e",
        "",
        "onDown",
        "e1",
        "e2",
        "",
        "distanceX",
        "distanceY",
        "onScroll",
        "velocityX",
        "velocityY",
        "onFling",
        "onSingleTapUp",
        "d",
        "F",
        "mTouchSlot",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;Landroid/content/Context;)V",
        "chathistory_impl_release"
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
.field private final d:F

.field final synthetic e:Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;Landroid/content/Context;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout$a;->e:Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    mul-int/lit8 p1, p1, 0x2

    .line 30
    .line 31
    int-to-float p1, p1

    .line 32
    iput p1, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout$a;->d:F

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "e"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout$a;->e:Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;->setGestureFlag(I)V

    .line 33
    .line 34
    .line 35
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 7
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    aput-object p2, v4, v1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v4, p1

    .line 30
    .line 31
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v4, v3

    .line 36
    .line 37
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout$a;->e:Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;->g()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_6

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout$a;->e:Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;->f()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    if-eqz p1, :cond_5

    .line 66
    .line 67
    if-nez p2, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    sub-float/2addr v0, v3

    .line 79
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    sub-float/2addr v3, v4

    .line 88
    div-float/2addr v3, v0

    .line 89
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    iget-object v4, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout$a;->e:Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;

    .line 94
    .line 95
    invoke-virtual {v4, v2}, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;->e(I)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const/4 v4, -0x1

    .line 100
    const/high16 v5, 0x3f000000    # 0.5f

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    cmpg-float v0, v0, v6

    .line 106
    .line 107
    if-gez v0, :cond_4

    .line 108
    .line 109
    cmpg-float v0, v3, v5

    .line 110
    .line 111
    if-gez v0, :cond_4

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout$a;->e:Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;->setGestureFlag(I)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout$a;->e:Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;->d(Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;)Lcom/tencent/qqnt/chathistory/ui/widget/a;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    invoke-interface {v0}, Lcom/tencent/qqnt/chathistory/ui/widget/a;->a()V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout$a;->e:Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;->e(I)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    cmpl-float v0, v0, v6

    .line 139
    .line 140
    if-lez v0, :cond_4

    .line 141
    .line 142
    cmpg-float v0, v3, v5

    .line 143
    .line 144
    if-gez v0, :cond_4

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout$a;->e:Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;

    .line 147
    .line 148
    invoke-virtual {v0, v4}, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;->setGestureFlag(I)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout$a;->e:Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;->d(Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;)Lcom/tencent/qqnt/chathistory/ui/widget/a;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    invoke-interface {v0}, Lcom/tencent/qqnt/chathistory/ui/widget/a;->b()V

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    return p1

    .line 167
    :cond_5
    :goto_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    return p1

    .line 172
    :cond_6
    :goto_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    return p1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 7
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    aput-object p2, v4, v1

    .line 23
    .line 24
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v4, v3

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v4, p1

    .line 36
    .line 37
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout$a;->e:Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;->f()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    return p1

    .line 61
    :cond_1
    if-eqz p1, :cond_9

    .line 62
    .line 63
    if-nez p2, :cond_2

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    sub-float/2addr v0, v3

    .line 76
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    sub-float/2addr v3, v4

    .line 85
    div-float/2addr v3, v0

    .line 86
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    iget-object v4, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout$a;->e:Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;->g()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    const/high16 v5, 0x3f000000    # 0.5f

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget v4, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout$a;->d:F

    .line 106
    .line 107
    cmpl-float v0, v0, v4

    .line 108
    .line 109
    if-lez v0, :cond_8

    .line 110
    .line 111
    cmpg-float v0, p3, v6

    .line 112
    .line 113
    if-gez v0, :cond_3

    .line 114
    .line 115
    cmpg-float v0, v3, v5

    .line 116
    .line 117
    if-gez v0, :cond_3

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout$a;->e:Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;->a(Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_8

    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout$a;->e:Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;

    .line 128
    .line 129
    invoke-virtual {p1, v2}, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;->setGestureFlag(I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout$a;->e:Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;->c(Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    return p1

    .line 139
    :cond_3
    cmpl-float v0, p3, v6

    .line 140
    .line 141
    if-lez v0, :cond_8

    .line 142
    .line 143
    cmpg-float v0, v3, v5

    .line 144
    .line 145
    if-gez v0, :cond_8

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout$a;->e:Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;->b(Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout$a;->e:Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;

    .line 156
    .line 157
    invoke-virtual {p1, v1}, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;->setGestureFlag(I)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout$a;->e:Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;

    .line 161
    .line 162
    invoke-static {p1}, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;->c(Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    return p1

    .line 167
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout$a;->e:Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;->e(I)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    const/4 v2, -0x1

    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    cmpl-float v0, p3, v6

    .line 177
    .line 178
    if-gtz v0, :cond_5

    .line 179
    .line 180
    cmpl-float v0, v3, v5

    .line 181
    .line 182
    if-ltz v0, :cond_8

    .line 183
    .line 184
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout$a;->e:Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;->setGestureFlag(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_6
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout$a;->e:Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;->e(I)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_8

    .line 197
    .line 198
    cmpg-float v0, p3, v6

    .line 199
    .line 200
    if-ltz v0, :cond_7

    .line 201
    .line 202
    cmpl-float v0, v3, v5

    .line 203
    .line 204
    if-ltz v0, :cond_8

    .line 205
    .line 206
    :cond_7
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout$a;->e:Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;

    .line 207
    .line 208
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;->setGestureFlag(I)V

    .line 209
    .line 210
    .line 211
    :cond_8
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    return p1

    .line 216
    :cond_9
    :goto_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "e"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout$a;->e:Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryGestureLayout;->setGestureFlag(I)V

    .line 33
    .line 34
    .line 35
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method
