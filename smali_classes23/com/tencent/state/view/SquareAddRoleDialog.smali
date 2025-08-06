.class public final Lcom/tencent/state/view/SquareAddRoleDialog;
.super Landroid/app/Dialog;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/api/IDecodeTaskCompletionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/view/SquareAddRoleDialog$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 $2\u00020\u00012\u00020\u0002:\u0001$B+\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0008\u00a2\u0006\u0002\u0010\u000bJ\u0008\u0010\u0012\u001a\u00020\nH\u0016J\u0008\u0010\u0013\u001a\u00020\nH\u0002J\u0008\u0010\u0014\u001a\u00020\nH\u0002J\u0008\u0010\u0015\u001a\u00020\nH\u0002J\u0008\u0010\u0016\u001a\u00020\nH\u0002J\u0008\u0010\u0017\u001a\u00020\nH\u0002J,\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\t2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0016J\u0018\u0010\u001f\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u001c2\u0006\u0010!\u001a\u00020\tH\u0002J\u0008\u0010\"\u001a\u00020\nH\u0002J\u0008\u0010#\u001a\u00020\nH\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/state/view/SquareAddRoleDialog;",
        "Landroid/app/Dialog;",
        "Lcom/tencent/state/square/api/IDecodeTaskCompletionListener;",
        "context",
        "Landroid/content/Context;",
        "addRoleInfo",
        "Lcom/tencent/state/square/message/AddRoleDialogInfo;",
        "dismissCallback",
        "Lkotlin/Function1;",
        "",
        "",
        "(Landroid/content/Context;Lcom/tencent/state/square/message/AddRoleDialogInfo;Lkotlin/jvm/functions/Function1;)V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;",
        "faceDecoder",
        "Lcom/tencent/state/square/api/IFaceDecoder;",
        "hasClickedBtn",
        "",
        "dismiss",
        "initAvatarView",
        "initListener",
        "initTroopView",
        "initView",
        "initWindow",
        "onDecodeTaskCompleted",
        "remainingTasks",
        "resultType",
        "resultUin",
        "",
        "avatar",
        "Landroid/graphics/Bitmap;",
        "reportDialogEvent",
        "type",
        "btnType",
        "setAvatarHead",
        "show",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final BG_AVATAR_HEIGHT:F = 264.0f

.field private static final BG_TROOP_HEIGHT:F = 242.0f

.field public static final Companion:Lcom/tencent/state/view/SquareAddRoleDialog$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DIALOG_AVATAR_HEIGHT:F = 264.0f

.field private static final DIALOG_TROOP_HEIGHT:F = 308.0f

.field private static final DIALOG_WIDTH:F = 296.0f

.field public static final DISMISS_CANCEL:I = 0x3

.field public static final DISMISS_LEFT:I = 0x1

.field public static final DISMISS_RIGHT:I = 0x2


# instance fields
.field private final addRoleInfo:Lcom/tencent/state/square/message/AddRoleDialogInfo;

.field private final binding:Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;

.field private final dismissCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private faceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

.field private hasClickedBtn:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/view/SquareAddRoleDialog$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/view/SquareAddRoleDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/view/SquareAddRoleDialog;->Companion:Lcom/tencent/state/view/SquareAddRoleDialog$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/state/square/message/AddRoleDialogInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/message/AddRoleDialogInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/state/square/message/AddRoleDialogInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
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
    const-string/jumbo v0, "addRoleInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v0, 0x770c0013

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/state/view/SquareAddRoleDialog;->addRoleInfo:Lcom/tencent/state/square/message/AddRoleDialogInfo;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/tencent/state/view/SquareAddRoleDialog;->dismissCallback:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "VasSquareFirstDialogBind\u2026utInflater.from(context))"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/state/view/SquareAddRoleDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/state/view/SquareAddRoleDialog;->initView()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/state/view/SquareAddRoleDialog;->initWindow()V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/state/view/SquareAddRoleDialog;->initListener()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static final synthetic access$getDismissCallback$p(Lcom/tencent/state/view/SquareAddRoleDialog;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/view/SquareAddRoleDialog;->dismissCallback:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getHasClickedBtn$p(Lcom/tencent/state/view/SquareAddRoleDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/state/view/SquareAddRoleDialog;->hasClickedBtn:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$reportDialogEvent(Lcom/tencent/state/view/SquareAddRoleDialog;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/view/SquareAddRoleDialog;->reportDialogEvent(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setHasClickedBtn$p(Lcom/tencent/state/view/SquareAddRoleDialog;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/view/SquareAddRoleDialog;->hasClickedBtn:Z

    .line 2
    .line 3
    return-void
.end method

.method private final initAvatarView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/SquareAddRoleDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;->imgBg:Lcom/tencent/state/view/SquareImageView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.imgBg"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/high16 v2, 0x43840000    # 264.0f

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;F)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/view/SquareAddRoleDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;->troopIcon:Lcom/tencent/state/view/SquareImageView;

    .line 32
    .line 33
    const-string/jumbo v1, "binding.troopIcon"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/state/view/SquareAddRoleDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;->avatarIcon:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 47
    .line 48
    const-string/jumbo v1, "binding.avatarIcon"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/state/view/SquareAddRoleDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;->avatarName:Landroid/widget/TextView;

    .line 61
    .line 62
    const-string/jumbo v2, "binding.avatarName"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/state/view/SquareAddRoleDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;->txtTitle:Landroid/widget/TextView;

    .line 74
    .line 75
    const-string/jumbo v1, "binding.txtTitle"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const v3, 0x770b0046

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/state/view/SquareAddRoleDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;->txtTips:Landroid/widget/TextView;

    .line 98
    .line 99
    const-string/jumbo v1, "binding.txtTips"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const v3, 0x770b0045

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/state/view/SquareAddRoleDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;

    .line 120
    .line 121
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;->avatarName:Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/state/view/SquareAddRoleDialog;->addRoleInfo:Lcom/tencent/state/square/message/AddRoleDialogInfo;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/tencent/state/square/message/AddRoleDialogInfo;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Lcom/tencent/state/view/SquareAddRoleDialog;->setAvatarHead()V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private final initListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/SquareAddRoleDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;->btnLeft:Landroid/widget/TextView;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/state/view/SquareAddRoleDialog$initListener$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/state/view/SquareAddRoleDialog$initListener$1;-><init>(Lcom/tencent/state/view/SquareAddRoleDialog;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/state/view/SquareAddRoleDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;->btnRight:Landroid/widget/TextView;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/state/view/SquareAddRoleDialog$initListener$2;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/state/view/SquareAddRoleDialog$initListener$2;-><init>(Lcom/tencent/state/view/SquareAddRoleDialog;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final initTroopView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/SquareAddRoleDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;->imgBg:Lcom/tencent/state/view/SquareImageView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.imgBg"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/high16 v2, 0x43720000    # 242.0f

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;F)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/view/SquareAddRoleDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;->troopIcon:Lcom/tencent/state/view/SquareImageView;

    .line 32
    .line 33
    const-string/jumbo v1, "binding.troopIcon"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/state/view/SquareAddRoleDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;->avatarIcon:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 46
    .line 47
    const-string/jumbo v1, "binding.avatarIcon"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/state/view/SquareAddRoleDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;->avatarName:Landroid/widget/TextView;

    .line 61
    .line 62
    const-string/jumbo v2, "binding.avatarName"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/state/view/SquareAddRoleDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;->txtTitle:Landroid/widget/TextView;

    .line 74
    .line 75
    const-string/jumbo v1, "binding.txtTitle"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const v2, 0x770b004a

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/state/view/SquareAddRoleDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;->txtTips:Landroid/widget/TextView;

    .line 98
    .line 99
    const-string/jumbo v1, "binding.txtTips"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const v2, 0x770b0049

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private final initView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/SquareAddRoleDialog;->addRoleInfo:Lcom/tencent/state/square/message/AddRoleDialogInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/message/AddRoleDialogInfo;->isTroop()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/state/view/SquareAddRoleDialog;->initTroopView()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/state/view/SquareAddRoleDialog;->initAvatarView()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method private final initWindow()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x11

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/high16 v2, 0x43940000    # 296.0f

    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Lcom/tencent/state/view/SquareAddRoleDialog;->addRoleInfo:Lcom/tencent/state/square/message/AddRoleDialogInfo;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/state/square/message/AddRoleDialogInfo;->isTroop()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const/high16 v3, 0x439a0000    # 308.0f

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/high16 v3, 0x43840000    # 264.0f

    .line 48
    .line 49
    :goto_0
    invoke-static {v2, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;F)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method private final reportDialogEvent(Ljava/lang/String;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/SquareAddRoleDialog;->addRoleInfo:Lcom/tencent/state/square/message/AddRoleDialogInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/message/AddRoleDialogInfo;->getReportEvent()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x2

    .line 20
    new-array v2, v2, [Lkotlin/Pair;

    .line 21
    .line 22
    const-string/jumbo v3, "zplan_action_type"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object p1, v2, v3

    .line 31
    .line 32
    const-string/jumbo p1, "zplan_button_display_type"

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 p2, 0x1

    .line 44
    aput-object p1, v2, p2

    .line 45
    .line 46
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {v1, v0, p1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method private final setAvatarHead()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getObtainInstanceHelper()Lcom/tencent/state/square/IObtainInstanceHelper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/state/square/IObtainInstanceHelper;->getFaceDecoder()Lcom/tencent/state/square/api/IFaceDecoder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/state/view/SquareAddRoleDialog;->faceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/state/view/SquareAddRoleDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;->avatarIcon:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 22
    .line 23
    const v1, 0x7707008d

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/state/view/CircleBoarderImageView;->setImageResource(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/state/view/SquareAddRoleDialog;->addRoleInfo:Lcom/tencent/state/square/message/AddRoleDialogInfo;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/state/square/message/AddRoleDialogInfo;->getUin()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-static {v0, v2, v3, v4, v1}, Lcom/tencent/state/square/api/IFaceDecoder$DefaultImpls;->getBitmapFromCache$default(Lcom/tencent/state/square/api/IFaceDecoder;Ljava/lang/String;ZILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_1
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/state/view/SquareAddRoleDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;->avatarIcon:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/state/view/CircleBoarderImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/state/view/SquareAddRoleDialog;->faceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-interface {v0, p0}, Lcom/tencent/state/square/api/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/state/square/api/IDecodeTaskCompletionListener;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object v0, p0, Lcom/tencent/state/view/SquareAddRoleDialog;->faceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/state/view/SquareAddRoleDialog;->addRoleInfo:Lcom/tencent/state/square/message/AddRoleDialogInfo;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/state/square/message/AddRoleDialogInfo;->getUin()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v2, p0, Lcom/tencent/state/view/SquareAddRoleDialog;->addRoleInfo:Lcom/tencent/state/square/message/AddRoleDialogInfo;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/tencent/state/square/message/AddRoleDialogInfo;->isTroop()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/api/IFaceDecoder;->requestDecodeFace(Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    :cond_4
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/state/view/SquareAddRoleDialog;->hasClickedBtn:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/state/view/SquareAddRoleDialog;->dismissCallback:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lkotlin/Unit;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/view/SquareAddRoleDialog;->faceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/state/square/api/IFaceDecoder;->destroy()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/view/SquareAddRoleDialog;->addRoleInfo:Lcom/tencent/state/square/message/AddRoleDialogInfo;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/state/square/message/AddRoleDialogInfo;->getType()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p2, 0x1

    .line 15
    if-eq p1, p2, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/view/SquareAddRoleDialog;->addRoleInfo:Lcom/tencent/state/square/message/AddRoleDialogInfo;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/state/square/message/AddRoleDialogInfo;->getUin()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    if-eqz p4, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/state/view/SquareAddRoleDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;->avatarIcon:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 36
    .line 37
    invoke-virtual {p1, p4}, Lcom/tencent/state/view/CircleBoarderImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    iget-object p1, p0, Lcom/tencent/state/view/SquareAddRoleDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;->avatarIcon:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 44
    .line 45
    const p2, 0x7707008d

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/tencent/state/view/CircleBoarderImageView;->setImageResource(I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public show()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string/jumbo v1, "imp"

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v1, v0}, Lcom/tencent/state/view/SquareAddRoleDialog;->reportDialogEvent(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p0, v1, v0}, Lcom/tencent/state/view/SquareAddRoleDialog;->reportDialogEvent(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
