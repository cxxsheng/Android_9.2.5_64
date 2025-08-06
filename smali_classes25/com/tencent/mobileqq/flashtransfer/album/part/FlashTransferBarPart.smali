.class public final Lcom/tencent/mobileqq/flashtransfer/album/part/FlashTransferBarPart;
.super Lcom/tencent/mobileqq/flashtransfer/album/part/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u001c\u0010\u000c\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0012\u0010\r\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016R\u0016\u0010\u0011\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/flashtransfer/album/part/FlashTransferBarPart;",
        "Lcom/tencent/mobileqq/flashtransfer/album/part/a;",
        "Lcom/tencent/mobileqq/flashtransfer/album/vm/a;",
        "albumViewModel",
        "Landroid/view/View;",
        "rootView",
        "",
        "U8",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "onInitView",
        "",
        "d",
        "I",
        "mTargetType",
        "<init>",
        "()V",
        "qqfile-selector-impl_release"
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
.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/flashtransfer/album/part/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/album/part/FlashTransferBarPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/16 v0, 0x2725

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/FlashTransferBarPart;->d:I

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic R8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/flashtransfer/album/part/FlashTransferBarPart;->V8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic S8(Lcom/tencent/mobileqq/flashtransfer/album/part/FlashTransferBarPart;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/FlashTransferBarPart;->d:I

    .line 2
    .line 3
    return p0
.end method

.method private final U8(Lcom/tencent/mobileqq/flashtransfer/album/vm/a;Landroid/view/View;)V
    .locals 12

    .line 1
    const v0, 0x7f0a5eee

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/flashtransfer/manager/b;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flashtransfer/album/vm/a;->C1()Lcom/tencent/mobileqq/flashtransfer/utils/a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/flashtransfer/manager/b;-><init>(Lcom/tencent/mobileqq/flashtransfer/utils/b;)V

    .line 20
    .line 21
    .line 22
    const v2, 0x7f0a3780

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 30
    .line 31
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 32
    .line 33
    .line 34
    const/high16 v3, 0x42400000    # 48.0f

    .line 35
    .line 36
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iput v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->isFontSizeLarge()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 53
    .line 54
    int-to-float v4, v4

    .line 55
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/app/FontSettingManager;->revertSize2Normal(Landroid/content/Context;F)F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    float-to-int v3, v3

    .line 60
    iput v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 61
    .line 62
    :cond_1
    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 63
    .line 64
    iget v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 65
    .line 66
    const/4 v5, -0x1

    .line 67
    invoke-direct {v3, v5, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 68
    .line 69
    .line 70
    const v4, 0x7f0a0960

    .line 71
    .line 72
    .line 73
    iput v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    .line 74
    .line 75
    invoke-virtual {v1, v0, v5, v3}, Lcom/tencent/mobileqq/flashtransfer/manager/b;->b(Landroid/view/ViewGroup;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 79
    .line 80
    const/high16 v3, -0x4e000000

    .line 81
    .line 82
    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 83
    .line 84
    .line 85
    new-instance v10, Lcom/tencent/qui/quiblurview/q$a;

    .line 86
    .line 87
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 88
    .line 89
    const/16 v4, 0x18

    .line 90
    .line 91
    const/4 v11, 0x1

    .line 92
    if-lt v3, v4, :cond_2

    .line 93
    .line 94
    sget-object v3, Lcom/tencent/qui/quiblurview/n;->c:Lcom/tencent/qui/quiblurview/n;

    .line 95
    .line 96
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const-string/jumbo v4, "rootView.context"

    .line 101
    .line 102
    .line 103
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, p2}, Lcom/tencent/qui/quiblurview/n;->b(Landroid/content/Context;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_2

    .line 111
    .line 112
    if-eqz v6, :cond_2

    .line 113
    .line 114
    move v4, v11

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    const/4 p2, 0x0

    .line 117
    move v4, p2

    .line 118
    :goto_0
    const/high16 v5, 0x42800000    # 64.0f

    .line 119
    .line 120
    const p2, 0x7f080d1d

    .line 121
    .line 122
    .line 123
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    const/high16 v7, -0x4e000000

    .line 128
    .line 129
    move-object v3, v10

    .line 130
    move-object v8, v0

    .line 131
    invoke-direct/range {v3 .. v9}, Lcom/tencent/qui/quiblurview/q$a;-><init>(ZFLandroid/view/View;ILandroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10, v11}, Lcom/tencent/qui/quiblurview/q$a;->p(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v10, v0}, Lcom/tencent/mobileqq/flashtransfer/manager/b;->g(Lcom/tencent/qui/quiblurview/q$a;Landroid/graphics/drawable/Drawable;)V

    .line 138
    .line 139
    .line 140
    new-instance p2, Lcom/tencent/mobileqq/flashtransfer/album/part/FlashTransferBarPart$a;

    .line 141
    .line 142
    invoke-direct {p2, v2}, Lcom/tencent/mobileqq/flashtransfer/album/part/FlashTransferBarPart$a;-><init>(Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/flashtransfer/manager/b;->i(Lcom/tencent/mobileqq/flashtransfer/manager/b$a;)V

    .line 146
    .line 147
    .line 148
    const-class p2, Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;

    .line 149
    .line 150
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/flashtransfer/album/part/a;->P8(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    check-cast p2, Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;

    .line 155
    .line 156
    if-eqz p2, :cond_3

    .line 157
    .line 158
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;->E1()Landroidx/lifecycle/LiveData;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    if-eqz p2, :cond_3

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance v2, Lcom/tencent/mobileqq/flashtransfer/album/part/FlashTransferBarPart$initBar$3;

    .line 173
    .line 174
    invoke-direct {v2, p0, v1, p1}, Lcom/tencent/mobileqq/flashtransfer/album/part/FlashTransferBarPart$initBar$3;-><init>(Lcom/tencent/mobileqq/flashtransfer/album/part/FlashTransferBarPart;Lcom/tencent/mobileqq/flashtransfer/manager/b;Lcom/tencent/mobileqq/flashtransfer/album/vm/a;)V

    .line 175
    .line 176
    .line 177
    new-instance p1, Lcom/tencent/mobileqq/flashtransfer/album/part/f;

    .line 178
    .line 179
    invoke-direct {p1, v2}, Lcom/tencent/mobileqq/flashtransfer/album/part/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, v0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 183
    .line 184
    .line 185
    :cond_3
    return-void
.end method

.method private static final V8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/album/part/FlashTransferBarPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const-class v0, Lcom/tencent/mobileqq/flashtransfer/album/vm/a;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/flashtransfer/album/part/a;->P8(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/flashtransfer/album/vm/a;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/flashtransfer/album/part/FlashTransferBarPart;->U8(Lcom/tencent/mobileqq/flashtransfer/album/vm/a;Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/album/part/FlashTransferBarPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    :goto_0
    const/16 p2, 0x2725

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    const-string/jumbo v0, "ARG_FT_TARGET_TYPE"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    :cond_2
    iput p2, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/FlashTransferBarPart;->d:I

    .line 39
    .line 40
    return-void
.end method
