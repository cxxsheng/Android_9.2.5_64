.class final Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002R\u0016\u0010\u0008\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$a;",
        "",
        "",
        "d",
        "",
        "c",
        "a",
        "I",
        "usableHeightPrevious",
        "<init>",
        "(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;)V",
        "qqlogin-impl_release"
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
.field private a:I

.field final synthetic b:Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$a;->b:Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 21
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Xg(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lcom/tencent/mobileqq/register/fragment/g;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/register/fragment/g;-><init>(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$a;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$a;->b(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$a;->d()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final c()I
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$a;->b:Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Xg(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 13
    .line 14
    .line 15
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 16
    .line 17
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 18
    .line 19
    sub-int/2addr v1, v0

    .line 20
    return v1
.end method

.method private final d()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$a;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$a;->a:I

    .line 6
    .line 7
    if-eq v0, v1, :cond_8

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$a;->b:Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Xg(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-int v2, v1, v0

    .line 20
    .line 21
    div-int/lit8 v1, v1, 0x4

    .line 22
    .line 23
    const-string/jumbo v3, "nickAndPwdGroup"

    .line 24
    .line 25
    .line 26
    const/high16 v4, -0x3da40000    # -55.0f

    .line 27
    .line 28
    const-string/jumbo v5, "buttonGroup"

    .line 29
    .line 30
    .line 31
    const/high16 v6, -0x3d7e0000    # -65.0f

    .line 32
    .line 33
    const-string/jumbo v7, "avatarGroup"

    .line 34
    .line 35
    .line 36
    const/high16 v8, -0x3df40000    # -35.0f

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    if-le v2, v1, :cond_3

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$a;->b:Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Rg(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;)Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v2, v9

    .line 53
    :cond_0
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    int-to-float v7, v7

    .line 58
    invoke-static {v1, v2, v7}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->bh(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;Landroid/view/View;F)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$a;->b:Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Ug(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;)Landroid/widget/LinearLayout;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v2, v9

    .line 73
    :cond_1
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    int-to-float v3, v3

    .line 78
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->bh(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;Landroid/view/View;F)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$a;->b:Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Sg(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;)Landroid/widget/LinearLayout;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-nez v2, :cond_2

    .line 88
    .line 89
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move-object v9, v2

    .line 94
    :goto_0
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    int-to-float v2, v2

    .line 99
    invoke-static {v1, v9, v2}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->bh(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;Landroid/view/View;F)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$a;->a:I

    .line 104
    .line 105
    if-eqz v1, :cond_7

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$a;->b:Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Sg(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;)Landroid/widget/LinearLayout;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-nez v2, :cond_4

    .line 114
    .line 115
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object v2, v9

    .line 119
    :cond_4
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    int-to-float v5, v5

    .line 124
    invoke-static {v1, v2, v5}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->ah(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;Landroid/view/View;F)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$a;->b:Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;

    .line 128
    .line 129
    invoke-static {v1}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Ug(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;)Landroid/widget/LinearLayout;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-nez v2, :cond_5

    .line 134
    .line 135
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object v2, v9

    .line 139
    :cond_5
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    int-to-float v3, v3

    .line 144
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->ah(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;Landroid/view/View;F)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$a;->b:Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;

    .line 148
    .line 149
    invoke-static {v1}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Rg(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;)Landroid/widget/RelativeLayout;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-nez v2, :cond_6

    .line 154
    .line 155
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_6
    move-object v9, v2

    .line 160
    :goto_1
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    int-to-float v2, v2

    .line 165
    invoke-static {v1, v9, v2}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->ah(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;Landroid/view/View;F)V

    .line 166
    .line 167
    .line 168
    :cond_7
    :goto_2
    iput v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$a;->a:I

    .line 169
    .line 170
    :cond_8
    return-void
.end method
