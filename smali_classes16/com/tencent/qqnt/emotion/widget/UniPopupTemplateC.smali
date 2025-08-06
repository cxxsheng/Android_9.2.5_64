.class public final Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateC;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateC$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00192\u00020\u0001:\u0001\u001aB/\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\r\u001a\u00020\u0008\u0012\u000e\u0010\u0014\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000e\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001f\u0010\u0014\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateC;",
        "Landroid/widget/FrameLayout;",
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
        "h",
        "a",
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

.field public static final h:Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateC$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:F

.field private static final m:I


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
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9d50

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateC;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateC$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateC$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateC;->h:Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateC$a;

    .line 30
    .line 31
    const/high16 v0, 0x41400000    # 12.0f

    .line 32
    .line 33
    sput v0, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateC;->i:F

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/widget/a;->b(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sput v0, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateC;->m:I

    .line 41
    .line 42
    return-void
.end method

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
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateC;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x1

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
    iput-object p2, p0, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateC;->d:Lcom/tencent/qqnt/emotion/widget/t;

    .line 61
    .line 62
    iput-object p3, p0, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateC;->e:Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;

    .line 63
    .line 64
    iput-object p4, p0, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateC;->f:Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 67
    .line 68
    .line 69
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 70
    .line 71
    const/4 p3, -0x1

    .line 72
    invoke-direct {p2, p3, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    new-instance p2, Lcom/tencent/qqnt/emotion/widget/r;

    .line 79
    .line 80
    invoke-direct {p2, p0, p1}, Lcom/tencent/qqnt/emotion/widget/r;-><init>(Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateC;Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateC;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateC;->c(Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateC;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/emotion/widget/c;Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateC;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateC;->d(Lcom/tencent/qqnt/emotion/widget/c;Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateC;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateC;Landroid/content/Context;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$context"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateC;->e:Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;->d()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateC;->d:Lcom/tencent/qqnt/emotion/widget/t;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/qqnt/emotion/widget/t;->a()Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v2, 0x15

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/qqnt/emotion/widget/a;->b(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_0
    sget v3, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateC;->m:I

    .line 46
    .line 47
    mul-int/lit8 v4, v3, 0x2

    .line 48
    .line 49
    sub-int/2addr v0, v4

    .line 50
    sub-int/2addr v1, v0

    .line 51
    sub-int/2addr v1, v2

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-static {v1, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    div-int/lit8 v1, v1, 0x2

    .line 58
    .line 59
    iget-object v5, p0, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateC;->d:Lcom/tencent/qqnt/emotion/widget/t;

    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/tencent/qqnt/emotion/widget/t;->b()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lcom/tencent/qqnt/emotion/widget/c;

    .line 70
    .line 71
    new-instance v6, Lcom/tencent/qqnt/emotion/widget/UniPreviewView;

    .line 72
    .line 73
    iget-object v7, p0, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateC;->d:Lcom/tencent/qqnt/emotion/widget/t;

    .line 74
    .line 75
    invoke-virtual {v7}, Lcom/tencent/qqnt/emotion/widget/t;->g()Lcom/tencent/qqnt/emotion/widget/y;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-direct {v6, p1, v7}, Lcom/tencent/qqnt/emotion/widget/UniPreviewView;-><init>(Landroid/content/Context;Lcom/tencent/qqnt/emotion/widget/y;)V

    .line 80
    .line 81
    .line 82
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 83
    .line 84
    invoke-direct {v7, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 85
    .line 86
    .line 87
    iput v3, v7, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 88
    .line 89
    if-nez v5, :cond_1

    .line 90
    .line 91
    move v0, v4

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const/4 v0, 0x3

    .line 94
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/widget/a;->b(I)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    sub-int v0, v3, v0

    .line 99
    .line 100
    :goto_1
    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 101
    .line 102
    iput v3, v7, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 103
    .line 104
    const/16 v0, 0x11

    .line 105
    .line 106
    if-nez v5, :cond_2

    .line 107
    .line 108
    move v8, v0

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    const/16 v8, 0x31

    .line 111
    .line 112
    :goto_2
    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 113
    .line 114
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    if-eqz v5, :cond_8

    .line 121
    .line 122
    new-instance v6, Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-direct {v6, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Lcom/tencent/qqnt/emotion/widget/c;->e()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Lcom/tencent/qqnt/emotion/widget/c;->g()Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    goto :goto_3

    .line 148
    :cond_3
    sget v0, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateC;->i:F

    .line 149
    .line 150
    :goto_3
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5}, Lcom/tencent/qqnt/emotion/widget/c;->c()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    const v0, 0x7f0611d0

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_4
    const v0, 0x7f0611d7

    .line 164
    .line 165
    .line 166
    :goto_4
    invoke-virtual {v5}, Lcom/tencent/qqnt/emotion/widget/c;->f()Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    if-eqz v7, :cond_5

    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    goto :goto_5

    .line 177
    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const/4 v7, 0x0

    .line 182
    invoke-virtual {p1, v0, v7}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    :goto_5
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5}, Lcom/tencent/qqnt/emotion/widget/c;->a()Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-eqz p1, :cond_6

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    :cond_6
    invoke-virtual {v6, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5}, Lcom/tencent/qqnt/emotion/widget/c;->c()Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5}, Lcom/tencent/qqnt/emotion/widget/c;->h()Landroid/graphics/Typeface;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-nez p1, :cond_7

    .line 214
    .line 215
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 216
    .line 217
    :cond_7
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 218
    .line 219
    .line 220
    const/4 p1, 0x1

    .line 221
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 222
    .line 223
    .line 224
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 225
    .line 226
    const/4 v4, -0x1

    .line 227
    invoke-direct {v0, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 228
    .line 229
    .line 230
    const/16 v2, 0x51

    .line 231
    .line 232
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 233
    .line 234
    div-int/lit8 v2, v1, 0x2

    .line 235
    .line 236
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 237
    .line 238
    add-int/2addr v1, v3

    .line 239
    invoke-static {p1}, Lcom/tencent/qqnt/emotion/widget/a;->b(I)I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    sub-int/2addr v1, p1

    .line 244
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 245
    .line 246
    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    .line 248
    .line 249
    new-instance p1, Lcom/tencent/qqnt/emotion/widget/s;

    .line 250
    .line 251
    invoke-direct {p1, v5, p0}, Lcom/tencent/qqnt/emotion/widget/s;-><init>(Lcom/tencent/qqnt/emotion/widget/c;Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateC;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 258
    .line 259
    .line 260
    :cond_8
    return-void
.end method

.method private static final d(Lcom/tencent/qqnt/emotion/widget/c;Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateC;Landroid/view/View;)V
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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/qqnt/emotion/widget/c;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateC;->d:Lcom/tencent/qqnt/emotion/widget/t;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/widget/t;->f()Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/qqnt/emotion/widget/c;->d()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object p0, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->a:Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->g()V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
