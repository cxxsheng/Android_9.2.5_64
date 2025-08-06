.class public final Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateB;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u0012\u0006\u0010\u0011\u001a\u00020\u000c\u0012\u000e\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u0012\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002R\u0017\u0010\u000b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0011\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001f\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateB;",
        "Landroid/widget/LinearLayout;",
        "Lcom/tencent/qqnt/emotion/widget/c;",
        "btnConfig",
        "Landroid/view/View;",
        "c",
        "Lcom/tencent/qqnt/emotion/widget/t;",
        "d",
        "Lcom/tencent/qqnt/emotion/widget/t;",
        "getConfig",
        "()Lcom/tencent/qqnt/emotion/widget/t;",
        "config",
        "Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;",
        "e",
        "Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;",
        "getPopupView",
        "()Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;",
        "popupView",
        "Lkotlin/Function0;",
        "Landroid/widget/PopupWindow;",
        "f",
        "Lkotlin/jvm/functions/Function0;",
        "getPopupWindowRef",
        "()Lkotlin/jvm/functions/Function0;",
        "popupWindowRef",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/qqnt/emotion/widget/t;Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;Lkotlin/jvm/functions/Function0;)V",
        "emotion_api_release"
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
.field private final d:Lcom/tencent/qqnt/emotion/widget/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/widget/PopupWindow;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/qqnt/emotion/widget/t;Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/emotion/widget/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/qqnt/emotion/widget/t;",
            "Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/widget/PopupWindow;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "config"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "popupView"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "popupWindowRef"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    const/4 v3, 0x5

    .line 41
    new-array v3, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object p0, v3, v1

    .line 44
    .line 45
    aput-object p1, v3, v2

    .line 46
    .line 47
    const/4 p1, 0x2

    .line 48
    aput-object p2, v3, p1

    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    aput-object p3, v3, p1

    .line 52
    .line 53
    const/4 p1, 0x4

    .line 54
    aput-object p4, v3, p1

    .line 55
    .line 56
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    iput-object p2, p0, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateB;->d:Lcom/tencent/qqnt/emotion/widget/t;

    .line 61
    .line 62
    iput-object p3, p0, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateB;->e:Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;

    .line 63
    .line 64
    iput-object p4, p0, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateB;->f:Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 70
    .line 71
    .line 72
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 73
    .line 74
    const/4 p4, -0x1

    .line 75
    invoke-direct {p3, p4, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    new-instance p3, Lcom/tencent/qqnt/emotion/widget/UniPreviewView;

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/tencent/qqnt/emotion/widget/t;->g()Lcom/tencent/qqnt/emotion/widget/y;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {p3, p1, v0}, Lcom/tencent/qqnt/emotion/widget/UniPreviewView;-><init>(Landroid/content/Context;Lcom/tencent/qqnt/emotion/widget/y;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 91
    .line 92
    const/high16 v3, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-direct {v0, p4, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/tencent/qqnt/emotion/widget/t;->b()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Lcom/tencent/qqnt/emotion/widget/c;

    .line 112
    .line 113
    if-eqz p2, :cond_2

    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/tencent/qqnt/emotion/widget/c;->c()Z

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    if-eqz p3, :cond_1

    .line 120
    .line 121
    new-instance p3, Landroid/view/View;

    .line 122
    .line 123
    invoke-direct {p3, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const v0, 0x7f061182

    .line 131
    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 142
    .line 143
    invoke-direct {p1, p4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateB;->c(Lcom/tencent/qqnt/emotion/widget/c;)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/emotion/widget/c;Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateB;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateB;->d(Lcom/tencent/qqnt/emotion/widget/c;Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateB;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/tencent/qqnt/emotion/widget/c;Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateB;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateB;->e(Lcom/tencent/qqnt/emotion/widget/c;Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateB;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Lcom/tencent/qqnt/emotion/widget/c;)Landroid/view/View;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateB;->d:Lcom/tencent/qqnt/emotion/widget/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/widget/t;->a()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/emotion/widget/b;->o:Lcom/tencent/qqnt/emotion/widget/b$a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/widget/b$a;->c()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/widget/c;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_3

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->a:Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->k()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v0, 0xf

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    :goto_1
    const/16 v0, 0x14

    .line 45
    .line 46
    :goto_2
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/widget/a;->b(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    :cond_3
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 51
    .line 52
    const/4 v2, -0x1

    .line 53
    invoke-direct {v1, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/widget/c;->c()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v2, 0x0

    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    const/16 v0, 0xa

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/widget/a;->b(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v0, v2

    .line 71
    :goto_3
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 72
    .line 73
    new-instance v0, Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-direct {v0, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/widget/c;->e()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    const/16 v3, 0x11

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/widget/c;->c()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    const v3, 0x7f0611d0

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    const v3, 0x7f0611d7

    .line 105
    .line 106
    .line 107
    :goto_4
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/widget/c;->f()Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-eqz v4, :cond_6

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    goto :goto_5

    .line 118
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    const/4 v5, 0x0

    .line 127
    invoke-virtual {v4, v3, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    :goto_5
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/widget/c;->g()Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-eqz v2, :cond_7

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    goto :goto_6

    .line 148
    :cond_7
    const/high16 v2, 0x41600000    # 14.0f

    .line 149
    .line 150
    :goto_6
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/widget/c;->h()Landroid/graphics/Typeface;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-nez v2, :cond_8

    .line 158
    .line 159
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 160
    .line 161
    :cond_8
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/widget/c;->c()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    .line 173
    .line 174
    new-instance v1, Lcom/tencent/qqnt/emotion/widget/p;

    .line 175
    .line 176
    invoke-direct {v1, p1, p0}, Lcom/tencent/qqnt/emotion/widget/p;-><init>(Lcom/tencent/qqnt/emotion/widget/c;Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateB;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 180
    .line 181
    .line 182
    new-instance v1, Lcom/tencent/qqnt/emotion/widget/q;

    .line 183
    .line 184
    invoke-direct {v1, p1, p0}, Lcom/tencent/qqnt/emotion/widget/q;-><init>(Lcom/tencent/qqnt/emotion/widget/c;Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateB;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    .line 189
    .line 190
    return-object v0
.end method

.method private static final d(Lcom/tencent/qqnt/emotion/widget/c;Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateB;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string/jumbo p2, "$btnConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/qqnt/emotion/widget/c;->c()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v0, 0x0

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/emotion/widget/c;->a()Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const p0, 0x7f061144

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const/4 p3, 0x1

    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    if-eq p2, p3, :cond_2

    .line 43
    .line 44
    const/4 p0, 0x3

    .line 45
    if-eq p2, p0, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object p0, p1, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateB;->e:Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;->setHighlightLeft(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p1, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateB;->e:Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;->setHighlightRight(Z)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p1, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateB;->e:Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;->setHighlightColor(I)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p1, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateB;->e:Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iget-object p2, p1, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateB;->e:Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;

    .line 70
    .line 71
    invoke-virtual {p2, p3}, Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;->setHighlightLeft(Z)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p1, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateB;->e:Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;

    .line 75
    .line 76
    invoke-virtual {p2, p3}, Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;->setHighlightRight(Z)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p1, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateB;->e:Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;

    .line 80
    .line 81
    invoke-virtual {p2, p0}, Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;->setHighlightColor(I)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p1, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateB;->e:Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 87
    .line 88
    .line 89
    :goto_1
    return v0
.end method

.method private static final e(Lcom/tencent/qqnt/emotion/widget/c;Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateB;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$btnConfig"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "this$0"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/qqnt/emotion/widget/c;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateB;->d:Lcom/tencent/qqnt/emotion/widget/t;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/widget/t;->f()Lkotlin/jvm/functions/Function2;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/qqnt/emotion/widget/c;->d()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object p0, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->a:Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->g()V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
