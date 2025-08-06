.class public Lcom/tencent/av/ui/chatroom/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;
.implements Landroid/os/Handler$Callback;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/chatroom/a$g;
    }
.end annotation


# static fields
.field private static final L:I = 0x7f083975

.field private static final M:I = 0x7f083976

.field private static final N:Ljava/lang/String;

.field private static final P:Ljava/lang/String;


# instance fields
.field private C:I

.field private D:I

.field private final E:Landroid/graphics/Rect;

.field private final F:Landroid/graphics/Point;

.field private G:Lcom/tencent/av/ui/chatroom/a$g;

.field private final H:Lcom/tencent/util/WeakReferenceHandler;

.field public I:Z

.field private J:I

.field private K:I

.field private final d:Landroid/app/Activity;

.field private final e:Landroid/view/inputmethod/InputMethodManager;

.field private f:Landroid/widget/EditText;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/view/ViewGroup;

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f122899

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/tencent/av/ui/chatroom/a;->N:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f12289c

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/tencent/av/ui/chatroom/a;->P:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/av/ui/chatroom/a;->m:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/av/ui/chatroom/a;->C:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/av/ui/chatroom/a;->D:I

    .line 10
    .line 11
    new-instance v1, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/av/ui/chatroom/a;->E:Landroid/graphics/Rect;

    .line 17
    .line 18
    new-instance v1, Landroid/graphics/Point;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/av/ui/chatroom/a;->F:Landroid/graphics/Point;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/util/WeakReferenceHandler;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v1, v2, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/av/ui/chatroom/a;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/av/ui/chatroom/a;->I:Z

    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    iput v0, p0, Lcom/tencent/av/ui/chatroom/a;->J:I

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/av/ui/chatroom/a;->K:I

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/av/ui/chatroom/a;->d:Landroid/app/Activity;

    .line 44
    .line 45
    const-string/jumbo v0, "input_method"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/av/ui/chatroom/a;->e:Landroid/view/inputmethod/InputMethodManager;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 69
    .line 70
    .line 71
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "EmotionInputDetector, ARMode2["

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-boolean v1, p0, Lcom/tencent/av/ui/chatroom/a;->I:Z

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "], sdk["

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p1, "]"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string/jumbo v0, "ChatRoomUtil"

    .line 115
    .line 116
    .line 117
    const/4 v1, 0x2

    .line 118
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/ui/chatroom/a;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/chatroom/a;->i:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/av/ui/chatroom/a;)Lcom/tencent/av/ui/chatroom/a$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/chatroom/a;->G:Lcom/tencent/av/ui/chatroom/a$g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/av/ui/chatroom/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/chatroom/a;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/av/ui/chatroom/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/chatroom/a;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/av/ui/chatroom/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/chatroom/a;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/av/ui/chatroom/a;->h:Landroid/widget/ImageView;

    .line 6
    .line 7
    sget v3, Lcom/tencent/av/ui/chatroom/a;->M:I

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/av/ui/chatroom/a;->h:Landroid/widget/ImageView;

    .line 13
    .line 14
    sget-object v3, Lcom/tencent/av/ui/chatroom/a;->P:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/av/ui/chatroom/a;->i:Landroid/view/ViewGroup;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/av/ui/chatroom/a;->x(IJ)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/av/ui/chatroom/a;->w(JI)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private t()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/a;->f:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/text/QQTextBuilder;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/mobileqq/text/QQTextBuilder;

    .line 13
    .line 14
    move-object v4, v2

    .line 15
    move-object v2, v0

    .line 16
    move-object v0, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/text/TextUtils;->hasSysEmotion(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/mobileqq/text/QQTextBuilder;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    invoke-direct {v2, v0, v1, v3}, Lcom/tencent/mobileqq/text/QQTextBuilder;-><init>(Ljava/lang/CharSequence;II)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/av/chatroom/c;->b(Lcom/tencent/mobileqq/text/QQTextBuilder;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_2
    iget-object v1, p0, Lcom/tencent/av/ui/chatroom/a;->f:Landroid/widget/EditText;

    .line 43
    .line 44
    const-string/jumbo v2, ""

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/av/ui/chatroom/a;->G:Lcom/tencent/av/ui/chatroom/a$g;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/av/ui/chatroom/a;->G:Lcom/tencent/av/ui/chatroom/a$g;

    .line 61
    .line 62
    invoke-interface {v1, v0}, Lcom/tencent/av/ui/chatroom/a$g;->d(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method private u()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/av/ui/chatroom/a;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-virtual {v2, v3}, Landroid/os/Handler;->hasMessages(I)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const-string/jumbo v4, "]"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "ChatRoomUtil"

    .line 16
    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "showEmotionLayout, is to show. seq["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/av/ui/chatroom/a;->p()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, "showEmotionLayout, is showing. seq["

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void

    .line 88
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v6, "showEmotionLayout, isSoftKeyboardShown["

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/av/ui/chatroom/a;->r()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v6, "], seq["

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v5, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-object v2, p0, Lcom/tencent/av/ui/chatroom/a;->h:Landroid/widget/ImageView;

    .line 132
    .line 133
    sget v4, Lcom/tencent/av/ui/chatroom/a;->M:I

    .line 134
    .line 135
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/tencent/av/ui/chatroom/a;->r()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    const/4 v2, 0x5

    .line 145
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/av/ui/chatroom/a;->x(IJ)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/tencent/av/ui/chatroom/a;->o()V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput v3, v0, Landroid/os/Message;->what:I

    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 159
    .line 160
    iput v1, v0, Landroid/os/Message;->arg2:I

    .line 161
    .line 162
    iget-object v1, p0, Lcom/tencent/av/ui/chatroom/a;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 163
    .line 164
    const-wide/16 v2, 0x64

    .line 165
    .line 166
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_5
    invoke-direct {p0}, Lcom/tencent/av/ui/chatroom/a;->s()V

    .line 171
    .line 172
    .line 173
    :goto_0
    return-void
.end method

.method private v()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    aput-object v5, v2, v4

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/av/ui/chatroom/a;->p()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    aput-object v4, v2, v3

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/av/ui/chatroom/a;->r()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v5, 0x2

    .line 41
    aput-object v4, v2, v5

    .line 42
    .line 43
    const-string/jumbo v4, "showSoftKeyboard, seq[%s], emotion[%s], soft[%s]"

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v4, "ChatRoomUtil"

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/ui/chatroom/a;->r()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object v2, p0, Lcom/tencent/av/ui/chatroom/a;->f:Landroid/widget/EditText;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/av/ui/chatroom/a;->f:Landroid/widget/EditText;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/av/ui/chatroom/a;->f:Landroid/widget/EditText;

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/av/ui/chatroom/a;->e:Landroid/view/inputmethod/InputMethodManager;

    .line 79
    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    iget-object v4, p0, Lcom/tencent/av/ui/chatroom/a;->f:Landroid/widget/EditText;

    .line 83
    .line 84
    invoke-virtual {v2, v4, v3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v2, p0, Lcom/tencent/av/ui/chatroom/a;->f:Landroid/widget/EditText;

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/av/ui/chatroom/a;->f:Landroid/widget/EditText;

    .line 100
    .line 101
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setSelection(I)V

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/av/ui/chatroom/a;->p()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    const/4 v2, 0x6

    .line 119
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/av/ui/chatroom/a;->x(IJ)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/tencent/av/ui/chatroom/a;->n()V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    invoke-direct {p0, v3, v0, v1}, Lcom/tencent/av/ui/chatroom/a;->x(IJ)V

    .line 127
    .line 128
    .line 129
    :goto_0
    return-void
.end method

.method private w(JI)V
    .locals 6

    .line 1
    iget v1, p0, Lcom/tencent/av/ui/chatroom/a;->C:I

    .line 2
    .line 3
    if-eq v1, p3, :cond_0

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/av/ui/chatroom/a;->C:I

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/a;->G:Lcom/tencent/av/ui/chatroom/a$g;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eq v1, p3, :cond_1

    .line 12
    .line 13
    iget v3, p0, Lcom/tencent/av/ui/chatroom/a;->D:I

    .line 14
    .line 15
    move v2, p3

    .line 16
    move-wide v4, p1

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/av/ui/chatroom/a$g;->a(IIIJ)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private x(IJ)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/chatroom/a;->D:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/av/ui/chatroom/a;->D:I

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x2

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/av/ui/chatroom/a;->m:I

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v3, 0x3

    .line 44
    aput-object v1, v0, v3

    .line 45
    .line 46
    const-string/jumbo v1, "updateInputPanelState, [%s --> %s], seq[%s], soft[%s]"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "ChatRoomUtil"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iput p1, p0, Lcom/tencent/av/ui/chatroom/a;->D:I

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/a;->G:Lcom/tencent/av/ui/chatroom/a$g;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/av/ui/chatroom/a$g;->c(IJ)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method private y()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/a;->d:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/av/ui/chatroom/a;->E:Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lcom/tencent/av/ui/chatroom/a;->E:Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int v2, v1, v2

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    div-int/2addr v1, v3

    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v5, 0x2

    .line 40
    if-le v2, v1, :cond_0

    .line 41
    .line 42
    move v8, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v8, v5

    .line 45
    :goto_0
    if-lez v2, :cond_5

    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/av/ui/chatroom/a;->J:I

    .line 48
    .line 49
    const/4 v6, -0x1

    .line 50
    if-ne v1, v6, :cond_1

    .line 51
    .line 52
    iput v2, p0, Lcom/tencent/av/ui/chatroom/a;->J:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    if-le v1, v2, :cond_2

    .line 56
    .line 57
    iput v2, p0, Lcom/tencent/av/ui/chatroom/a;->J:I

    .line 58
    .line 59
    :cond_2
    :goto_1
    iget v1, p0, Lcom/tencent/av/ui/chatroom/a;->K:I

    .line 60
    .line 61
    if-ne v1, v6, :cond_3

    .line 62
    .line 63
    iput v2, p0, Lcom/tencent/av/ui/chatroom/a;->K:I

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    if-ge v1, v2, :cond_4

    .line 67
    .line 68
    iput v2, p0, Lcom/tencent/av/ui/chatroom/a;->K:I

    .line 69
    .line 70
    :cond_4
    :goto_2
    iget v1, p0, Lcom/tencent/av/ui/chatroom/a;->J:I

    .line 71
    .line 72
    iget v6, p0, Lcom/tencent/av/ui/chatroom/a;->K:I

    .line 73
    .line 74
    if-ne v1, v6, :cond_5

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/av/ui/chatroom/a;->E:Landroid/graphics/Rect;

    .line 77
    .line 78
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 79
    .line 80
    if-lez v1, :cond_5

    .line 81
    .line 82
    iput v1, p0, Lcom/tencent/av/ui/chatroom/a;->J:I

    .line 83
    .line 84
    :cond_5
    iget v1, p0, Lcom/tencent/av/ui/chatroom/a;->m:I

    .line 85
    .line 86
    if-eq v8, v1, :cond_c

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 89
    .line 90
    .line 91
    move-result-wide v10

    .line 92
    if-ne v8, v4, :cond_6

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/av/ui/chatroom/a;->d:Landroid/app/Activity;

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v6, p0, Lcom/tencent/av/ui/chatroom/a;->F:Landroid/graphics/Point;

    .line 105
    .line 106
    invoke-virtual {v1, v6}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/av/ui/chatroom/a;->F:Landroid/graphics/Point;

    .line 110
    .line 111
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 112
    .line 113
    iget-object v6, p0, Lcom/tencent/av/ui/chatroom/a;->E:Landroid/graphics/Rect;

    .line 114
    .line 115
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 116
    .line 117
    sub-int/2addr v1, v6

    .line 118
    iget v6, p0, Lcom/tencent/av/ui/chatroom/a;->K:I

    .line 119
    .line 120
    iget v7, p0, Lcom/tencent/av/ui/chatroom/a;->J:I

    .line 121
    .line 122
    sub-int/2addr v6, v7

    .line 123
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    sput v1, Lcom/tencent/av/chatroom/c;->c:I

    .line 128
    .line 129
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    const/4 v6, 0x7

    .line 134
    const/4 v7, 0x5

    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    const/16 v1, 0x13

    .line 138
    .line 139
    new-array v1, v1, [Ljava/lang/Object;

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    aput-object v12, v1, v9

    .line 147
    .line 148
    iget v9, p0, Lcom/tencent/av/ui/chatroom/a;->m:I

    .line 149
    .line 150
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    aput-object v9, v1, v4

    .line 155
    .line 156
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    aput-object v9, v1, v5

    .line 161
    .line 162
    iget v9, p0, Lcom/tencent/av/ui/chatroom/a;->D:I

    .line 163
    .line 164
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    const/4 v12, 0x3

    .line 169
    aput-object v9, v1, v12

    .line 170
    .line 171
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    aput-object v2, v1, v3

    .line 176
    .line 177
    sget v2, Lcom/tencent/av/chatroom/c;->c:I

    .line 178
    .line 179
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    aput-object v2, v1, v7

    .line 184
    .line 185
    iget-boolean v2, p0, Lcom/tencent/av/ui/chatroom/a;->I:Z

    .line 186
    .line 187
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const/4 v9, 0x6

    .line 192
    aput-object v2, v1, v9

    .line 193
    .line 194
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    aput-object v2, v1, v6

    .line 203
    .line 204
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    const/16 v9, 0x8

    .line 213
    .line 214
    aput-object v2, v1, v9

    .line 215
    .line 216
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const/16 v9, 0x9

    .line 225
    .line 226
    aput-object v2, v1, v9

    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const/16 v2, 0xa

    .line 237
    .line 238
    aput-object v0, v1, v2

    .line 239
    .line 240
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/a;->F:Landroid/graphics/Point;

    .line 241
    .line 242
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 243
    .line 244
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const/16 v2, 0xb

    .line 249
    .line 250
    aput-object v0, v1, v2

    .line 251
    .line 252
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/a;->F:Landroid/graphics/Point;

    .line 253
    .line 254
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 255
    .line 256
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const/16 v2, 0xc

    .line 261
    .line 262
    aput-object v0, v1, v2

    .line 263
    .line 264
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/a;->E:Landroid/graphics/Rect;

    .line 265
    .line 266
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 267
    .line 268
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const/16 v2, 0xd

    .line 273
    .line 274
    aput-object v0, v1, v2

    .line 275
    .line 276
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/a;->E:Landroid/graphics/Rect;

    .line 277
    .line 278
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 279
    .line 280
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const/16 v2, 0xe

    .line 285
    .line 286
    aput-object v0, v1, v2

    .line 287
    .line 288
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/a;->E:Landroid/graphics/Rect;

    .line 289
    .line 290
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 291
    .line 292
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const/16 v2, 0xf

    .line 297
    .line 298
    aput-object v0, v1, v2

    .line 299
    .line 300
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/a;->E:Landroid/graphics/Rect;

    .line 301
    .line 302
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 303
    .line 304
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const/16 v2, 0x10

    .line 309
    .line 310
    aput-object v0, v1, v2

    .line 311
    .line 312
    iget v0, p0, Lcom/tencent/av/ui/chatroom/a;->J:I

    .line 313
    .line 314
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const/16 v2, 0x11

    .line 319
    .line 320
    aput-object v0, v1, v2

    .line 321
    .line 322
    iget v0, p0, Lcom/tencent/av/ui/chatroom/a;->K:I

    .line 323
    .line 324
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    const/16 v2, 0x12

    .line 329
    .line 330
    aput-object v0, v1, v2

    .line 331
    .line 332
    const-string/jumbo v0, "updateSoftKeyboardState, seq[%s], [%s --> %s], inputPanelState[%s], height[%s], KeyBoardHeight[%s], ARMode2[%s], decorView[%s, %s, %s, %s], s[%s, %s], temp[%s, %s, %s, %s], diff[%s, %s]"

    .line 333
    .line 334
    .line 335
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    const-string/jumbo v1, "ChatRoomUtil"

    .line 340
    .line 341
    .line 342
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :cond_7
    iget v0, p0, Lcom/tencent/av/ui/chatroom/a;->m:I

    .line 346
    .line 347
    iput v8, p0, Lcom/tencent/av/ui/chatroom/a;->m:I

    .line 348
    .line 349
    if-ne v8, v4, :cond_8

    .line 350
    .line 351
    iget-object v1, p0, Lcom/tencent/av/ui/chatroom/a;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 352
    .line 353
    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 354
    .line 355
    .line 356
    invoke-direct {p0, v5, v10, v11}, Lcom/tencent/av/ui/chatroom/a;->x(IJ)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0}, Lcom/tencent/av/ui/chatroom/a;->p()Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_b

    .line 364
    .line 365
    invoke-virtual {p0}, Lcom/tencent/av/ui/chatroom/a;->n()V

    .line 366
    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_8
    iget v1, p0, Lcom/tencent/av/ui/chatroom/a;->D:I

    .line 370
    .line 371
    if-ne v1, v7, :cond_9

    .line 372
    .line 373
    iget-object v1, p0, Lcom/tencent/av/ui/chatroom/a;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 374
    .line 375
    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 376
    .line 377
    .line 378
    invoke-direct {p0}, Lcom/tencent/av/ui/chatroom/a;->s()V

    .line 379
    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/av/ui/chatroom/a;->p()Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_a

    .line 387
    .line 388
    invoke-direct {p0, v3, v10, v11}, Lcom/tencent/av/ui/chatroom/a;->x(IJ)V

    .line 389
    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_a
    invoke-direct {p0, v6, v10, v11}, Lcom/tencent/av/ui/chatroom/a;->x(IJ)V

    .line 393
    .line 394
    .line 395
    :cond_b
    :goto_3
    iget-object v6, p0, Lcom/tencent/av/ui/chatroom/a;->G:Lcom/tencent/av/ui/chatroom/a$g;

    .line 396
    .line 397
    if-eqz v6, :cond_c

    .line 398
    .line 399
    iget v9, p0, Lcom/tencent/av/ui/chatroom/a;->D:I

    .line 400
    .line 401
    move v7, v0

    .line 402
    invoke-interface/range {v6 .. v11}, Lcom/tencent/av/ui/chatroom/a$g;->b(IIIJ)V

    .line 403
    .line 404
    .line 405
    :cond_c
    return-void
.end method

.method public static z(Landroid/app/Activity;)Lcom/tencent/av/ui/chatroom/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/av/ui/chatroom/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/chatroom/a;-><init>(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public delete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/a;->f:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/text/TextUtils;->backspace(Landroid/widget/EditText;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public emoticonMall()V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Lcom/tencent/av/ui/chatroom/a$g;)Lcom/tencent/av/ui/chatroom/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/chatroom/a;->G:Lcom/tencent/av/ui/chatroom/a$g;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Landroid/widget/EditText;)Lcom/tencent/av/ui/chatroom/a;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/chatroom/a;->f:Landroid/widget/EditText;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/av/ui/chatroom/a;->f:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/av/ui/chatroom/a;->f:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/av/ui/chatroom/a;->f:Landroid/widget/EditText;

    .line 18
    .line 19
    const/16 v0, 0x10

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/text/QQTextBuilder;->getCustomSizeEditableFactory(I)Landroid/text/Editable$Factory;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/av/ui/chatroom/a;->f:Landroid/widget/EditText;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/av/ui/chatroom/a$a;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/chatroom/a$a;-><init>(Lcom/tencent/av/ui/chatroom/a;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/av/ui/chatroom/a;->f:Landroid/widget/EditText;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/av/ui/chatroom/a$b;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/chatroom/a$b;-><init>(Lcom/tencent/av/ui/chatroom/a;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/av/ui/chatroom/a;->f:Landroid/widget/EditText;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/av/ui/chatroom/a$c;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/chatroom/a$c;-><init>(Lcom/tencent/av/ui/chatroom/a;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/av/ui/chatroom/a;->f:Landroid/widget/EditText;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/av/ui/chatroom/a$d;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/chatroom/a$d;-><init>(Lcom/tencent/av/ui/chatroom/a;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, Landroid/support/v4/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroid/support/v4/view/AccessibilityDelegateCompat;)V

    .line 66
    .line 67
    .line 68
    return-object p0
.end method

.method public h(Landroid/widget/ImageView;)Lcom/tencent/av/ui/chatroom/a;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/chatroom/a;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    sget v0, Lcom/tencent/av/ui/chatroom/a;->L:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/av/ui/chatroom/a;->h:Landroid/widget/ImageView;

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/av/ui/chatroom/a;->N:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/av/ui/chatroom/a;->h:Landroid/widget/ImageView;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/av/ui/chatroom/a$e;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/chatroom/a$e;-><init>(Lcom/tencent/av/ui/chatroom/a;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-ne v0, v2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/av/ui/chatroom/a;->r()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput v2, v0, Landroid/os/Message;->what:I

    .line 22
    .line 23
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 24
    .line 25
    add-int/2addr p1, v1

    .line 26
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/av/ui/chatroom/a;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 29
    .line 30
    const-wide/16 v2, 0x64

    .line 31
    .line 32
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/ui/chatroom/a;->s()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return v1
.end method

.method public i(Landroid/view/ViewGroup;)Lcom/tencent/av/ui/chatroom/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/chatroom/a;->i:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Lcom/tencent/av/ui/chatroom/VideoChatRoomListView;)Lcom/tencent/av/ui/chatroom/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/av/ui/chatroom/a$f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/chatroom/a$f;-><init>(Lcom/tencent/av/ui/chatroom/a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomListView;->setOnDispatchTouchEventResponseListener(Lcom/tencent/av/ui/chatroom/VideoChatRoomListView$a;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public k()Lcom/tencent/av/ui/chatroom/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/a;->d:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x13

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/a;->f:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/chatroom/a;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public n()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/av/ui/chatroom/a;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/av/ui/chatroom/a;->h:Landroid/widget/ImageView;

    .line 12
    .line 13
    sget v3, Lcom/tencent/av/ui/chatroom/a;->L:I

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/av/ui/chatroom/a;->h:Landroid/widget/ImageView;

    .line 19
    .line 20
    sget-object v3, Lcom/tencent/av/ui/chatroom/a;->N:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/av/ui/chatroom/a;->i:Landroid/view/ViewGroup;

    .line 26
    .line 27
    const/16 v3, 0x8

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/av/ui/chatroom/a;->D:I

    .line 33
    .line 34
    const/4 v3, 0x6

    .line 35
    if-eq v2, v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/av/ui/chatroom/a;->r()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    const/4 v2, 0x7

    .line 44
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/av/ui/chatroom/a;->x(IJ)V

    .line 45
    .line 46
    .line 47
    :cond_0
    const/4 v2, 0x2

    .line 48
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/av/ui/chatroom/a;->w(JI)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public o()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "hideSoftKeyboard, soft["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/av/ui/chatroom/a;->r()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "], seq["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "]"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string/jumbo v3, "ChatRoomUtil"

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/ui/chatroom/a;->r()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/av/ui/chatroom/a;->f:Landroid/widget/EditText;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/av/ui/chatroom/a;->e:Landroid/view/inputmethod/InputMethodManager;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/av/ui/chatroom/a;->f:Landroid/widget/EditText;

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-virtual {v2, v3, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 76
    .line 77
    .line 78
    iget v2, p0, Lcom/tencent/av/ui/chatroom/a;->D:I

    .line 79
    .line 80
    const/4 v3, 0x5

    .line 81
    if-eq v2, v3, :cond_1

    .line 82
    .line 83
    const/4 v2, 0x3

    .line 84
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/av/ui/chatroom/a;->x(IJ)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method public onGlobalLayout()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/chatroom/a;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onHidePopup(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLongClick(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onShowPopup(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/a;->i:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/chatroom/a;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/av/ui/chatroom/a;->r()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :cond_0
    return v0
.end method

.method public r()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/chatroom/a;->m:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/av/ui/chatroom/a;->y()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lcom/tencent/av/ui/chatroom/a;->m:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v1, 0x0

    .line 15
    :goto_0
    return v1
.end method

.method public send()V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/tencent/av/ui/chatroom/a;->t()V

    return-void
.end method

.method public send(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 3
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/a;->d:Landroid/app/Activity;

    iget-object v1, p0, Lcom/tencent/av/ui/chatroom/a;->f:Landroid/widget/EditText;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0, v1, v2}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->send(Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/widget/EditText;Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method

.method public setting()V
    .locals 0

    .line 1
    return-void
.end method
