.class public final Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0000\u0018\u0000 \u00162\u00020\u0001:\u0001\u0017B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016R\u0016\u0010\u000b\u001a\u00020\u00068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0016\u0010\u000f\u001a\u00020\u000c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0011\u001a\u00020\u00068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\nR\u0016\u0010\u0013\u001a\u00020\u00068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\n\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "",
        "scale",
        "",
        "S8",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "d",
        "Landroid/view/View;",
        "avatarAnimContainer",
        "Lcom/tencent/mobileqq/ai/AIAvatarAnimScrollLayout;",
        "e",
        "Lcom/tencent/mobileqq/ai/AIAvatarAnimScrollLayout;",
        "scrollLayout",
        "f",
        "avatarContainer",
        "h",
        "avatarContainerBg",
        "<init>",
        "()V",
        "i",
        "a",
        "vas-impl_release"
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

.field private static final C:I

.field private static final D:I

.field public static final i:Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final m:I


# instance fields
.field private d:Landroid/view/View;

.field private e:Lcom/tencent/mobileqq/ai/AIAvatarAnimScrollLayout;

.field private f:Landroid/view/View;

.field private h:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5ccd

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;->i:Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart$a;

    .line 29
    .line 30
    const/high16 v0, 0x42600000    # 56.0f

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sput v0, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;->m:I

    .line 37
    .line 38
    const/high16 v0, 0x43520000    # 210.0f

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sput v0, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;->C:I

    .line 45
    .line 46
    const/high16 v0, 0x43530000    # 211.0f

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sput v0, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;->D:I

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static final synthetic P8(Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;->S8(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic R8(Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private final S8(F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;->f:Landroid/view/View;

    .line 2
    .line 3
    const-string/jumbo v1, "avatarContainer"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v3, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;->C:I

    .line 18
    .line 19
    int-to-float v4, v3

    .line 20
    mul-float/2addr v4, p1

    .line 21
    float-to-int v4, v4

    .line 22
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;->f:Landroid/view/View;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v2

    .line 32
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    int-to-float v4, v3

    .line 37
    mul-float/2addr v4, p1

    .line 38
    float-to-int v4, v4

    .line 39
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;->f:Landroid/view/View;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v0, v2

    .line 49
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;->h:Landroid/view/View;

    .line 53
    .line 54
    const-string/jumbo v1, "avatarContainerBg"

    .line 55
    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v0, v2

    .line 63
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget v4, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;->D:I

    .line 68
    .line 69
    int-to-float v5, v4

    .line 70
    mul-float/2addr v5, p1

    .line 71
    float-to-int v5, v5

    .line 72
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;->h:Landroid/view/View;

    .line 75
    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v0, v2

    .line 82
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    int-to-float v4, v4

    .line 87
    mul-float/2addr v4, p1

    .line 88
    float-to-int v4, v4

    .line 89
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;->h:Landroid/view/View;

    .line 92
    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v0, v2

    .line 99
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;->d:Landroid/view/View;

    .line 103
    .line 104
    if-nez v0, :cond_6

    .line 105
    .line 106
    const-string/jumbo v0, "avatarAnimContainer"

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object v0, v2

    .line 113
    :cond_6
    int-to-float v1, v3

    .line 114
    const/4 v3, 0x1

    .line 115
    int-to-float v3, v3

    .line 116
    sub-float/2addr v3, p1

    .line 117
    mul-float/2addr v1, v3

    .line 118
    float-to-int p1, v1

    .line 119
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 124
    .line 125
    if-eqz v3, :cond_7

    .line 126
    .line 127
    move-object v2, v1

    .line 128
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 129
    .line 130
    :cond_7
    if-nez v2, :cond_a

    .line 131
    .line 132
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const/4 v3, -0x2

    .line 139
    if-eqz v1, :cond_8

    .line 140
    .line 141
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_8
    move v1, v3

    .line 145
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    if-eqz v4, :cond_9

    .line 150
    .line 151
    iget v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 152
    .line 153
    :cond_9
    invoke-direct {v2, v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 154
    .line 155
    .line 156
    :cond_a
    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 157
    .line 158
    if-eq p1, v1, :cond_b

    .line 159
    .line 160
    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    .line 164
    .line 165
    :cond_b
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const v0, 0x7f0a0283

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v2, "rootView.findViewById(R.\u2026.ai_avatar_scroll_layout)"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Lcom/tencent/mobileqq/ai/AIAvatarAnimScrollLayout;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;->e:Lcom/tencent/mobileqq/ai/AIAvatarAnimScrollLayout;

    .line 38
    .line 39
    const v0, 0x7f0a027b

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v2, "rootView.findViewById(R.\u2026ai_avatar_anim_container)"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;->d:Landroid/view/View;

    .line 53
    .line 54
    const v0, 0x7f0a027f

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v2, "rootView.findViewById(R.id.ai_avatar_container)"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;->f:Landroid/view/View;

    .line 68
    .line 69
    const v0, 0x7f0a0280

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo v0, "rootView.findViewById(R.id.ai_avatar_container_bg)"

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;->h:Landroid/view/View;

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;->d:Landroid/view/View;

    .line 85
    .line 86
    const-string/jumbo v0, "avatarAnimContainer"

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    if-nez p1, :cond_2

    .line 91
    .line 92
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object p1, v2

    .line 96
    :cond_2
    const/high16 v3, 0x43520000    # 210.0f

    .line 97
    .line 98
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    int-to-float v4, v4

    .line 103
    invoke-virtual {p1, v4}, Landroid/view/View;->setPivotY(F)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;->d:Landroid/view/View;

    .line 107
    .line 108
    if-nez p1, :cond_3

    .line 109
    .line 110
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object p1, v2

    .line 114
    :cond_3
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    int-to-float v0, v0

    .line 119
    int-to-float v1, v1

    .line 120
    div-float/2addr v0, v1

    .line 121
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;->e:Lcom/tencent/mobileqq/ai/AIAvatarAnimScrollLayout;

    .line 125
    .line 126
    const-string/jumbo v0, "scrollLayout"

    .line 127
    .line 128
    .line 129
    if-nez p1, :cond_4

    .line 130
    .line 131
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move-object p1, v2

    .line 135
    :cond_4
    sget v1, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;->m:I

    .line 136
    .line 137
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/ai/AIAvatarAnimScrollLayout;->setMaxScrollY(I)V

    .line 138
    .line 139
    .line 140
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 147
    .line 148
    const-string/jumbo v1, "106231"

    .line 149
    .line 150
    .line 151
    const/4 v3, 0x1

    .line 152
    invoke-interface {p1, v1, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    iget-object v1, p0, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;->e:Lcom/tencent/mobileqq/ai/AIAvatarAnimScrollLayout;

    .line 157
    .line 158
    if-nez v1, :cond_5

    .line 159
    .line 160
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_5
    move-object v2, v1

    .line 165
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart$onInitView$1;

    .line 166
    .line 167
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart$onInitView$1;-><init>(ZLcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/ai/AIAvatarAnimScrollLayout;->setOnScroll(Lkotlin/jvm/functions/Function1;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method
