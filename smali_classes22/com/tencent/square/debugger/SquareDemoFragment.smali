.class public final Lcom/tencent/square/debugger/SquareDemoFragment;
.super Lcom/tencent/square/debugger/BaseDebugFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/square/debugger/SquareDemoFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000  2\u00020\u0001:\u0001!B\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J4\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00020\u000bH\u0002J$\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016J\u0008\u0010\u0017\u001a\u00020\u0002H\u0014J\u0006\u0010\u0018\u001a\u00020\u0002J\u0008\u0010\u0019\u001a\u00020\u0002H\u0016R\u0016\u0010\u001d\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/square/debugger/SquareDemoFragment;",
        "Lcom/tencent/square/debugger/BaseDebugFragment;",
        "",
        "Ig",
        "Hg",
        "Eg",
        "",
        "btnText",
        "editText",
        "",
        "justNum",
        "Lkotlin/Function1;",
        "Lcom/tencent/square/debugger/a;",
        "callback",
        "Fg",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "Cg",
        "Gg",
        "onDestroy",
        "Lcom/tencent/state/square/friendsetting/SettingTipsController;",
        "D",
        "Lcom/tencent/state/square/friendsetting/SettingTipsController;",
        "tipsControl",
        "<init>",
        "()V",
        "E",
        "a",
        "square_debugger_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final E:Lcom/tencent/square/debugger/SquareDemoFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private D:Lcom/tencent/state/square/friendsetting/SettingTipsController;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/square/debugger/SquareDemoFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/square/debugger/SquareDemoFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/square/debugger/SquareDemoFragment;->E:Lcom/tencent/square/debugger/SquareDemoFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/square/debugger/BaseDebugFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/state/square/friendsetting/SettingTipsController;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/state/square/friendsetting/SettingTipsController;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/square/debugger/SquareDemoFragment;->D:Lcom/tencent/state/square/friendsetting/SettingTipsController;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic Dg(Lcom/tencent/square/debugger/SquareDemoFragment;)Lcom/tencent/state/square/friendsetting/SettingTipsController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/square/debugger/SquareDemoFragment;->D:Lcom/tencent/state/square/friendsetting/SettingTipsController;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Eg()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/state/SquareDebug;->INSTANCE:Lcom/tencent/state/SquareDebug;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/state/SquareDebug;->getCpuCoreNum()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, -0x1

    .line 13
    if-eq v2, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/state/SquareDebug;->getCpuCoreNum()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v2, 0x8

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x2f

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/state/SquareDebug;->getCpuMaxFreq()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eq v4, v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/state/SquareDebug;->getCpuMaxFreq()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0xbb8

    .line 42
    .line 43
    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/state/SquareDebug;->getRamSize()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eq v2, v3, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/state/SquareDebug;->getRamSize()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v1, 0x1f40

    .line 61
    .line 62
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x0

    .line 70
    sget-object v2, Lcom/tencent/square/debugger/SquareDemoFragment$addConfigParams$1;->INSTANCE:Lcom/tencent/square/debugger/SquareDemoFragment$addConfigParams$1;

    .line 71
    .line 72
    const-string/jumbo v3, "\u8bbe\u7f6e\u914d\u7f6e\u53c2\u6570(\u6838\u6570/\u4e3b\u9891/\u5185\u5b58)"

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/tencent/square/debugger/SquareDemoFragment;->Fg(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private final Fg(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/square/debugger/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/square/debugger/a;

    .line 2
    .line 3
    invoke-direct {v7}, Lcom/tencent/square/debugger/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/square/debugger/BaseDebugFragment;->Bg()Landroid/widget/LinearLayout;

    .line 7
    .line 8
    .line 9
    move-result-object v8

    .line 10
    if-eqz v8, :cond_1

    .line 11
    .line 12
    new-instance v9, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v7, v9}, Lcom/tencent/square/debugger/a;->c(Landroid/widget/LinearLayout;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    const/4 v10, -0x1

    .line 27
    invoke-direct {v0, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    invoke-virtual {v9, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 38
    .line 39
    .line 40
    new-instance v12, Landroid/widget/Button;

    .line 41
    .line 42
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {v12, v0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v12}, Lcom/tencent/square/debugger/a;->b(Landroid/widget/Button;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v3, p1

    .line 53
    .line 54
    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    const/high16 v13, 0x41400000    # 12.0f

    .line 58
    .line 59
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 66
    .line 67
    const/4 v14, -0x2

    .line 68
    invoke-direct {v0, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v12, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    new-instance v15, Lcom/tencent/square/debugger/SquareDemoFragment$b;

    .line 75
    .line 76
    move-object v0, v15

    .line 77
    move-object v1, v8

    .line 78
    move-object v2, v7

    .line 79
    move-object/from16 v4, p4

    .line 80
    .line 81
    move-object/from16 v5, p2

    .line 82
    .line 83
    move/from16 v6, p3

    .line 84
    .line 85
    invoke-direct/range {v0 .. v6}, Lcom/tencent/square/debugger/SquareDemoFragment$b;-><init>(Landroid/widget/LinearLayout;Lcom/tencent/square/debugger/a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v12, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    invoke-virtual {v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Landroid/widget/EditText;

    .line 97
    .line 98
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v0, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v0}, Lcom/tencent/square/debugger/a;->d(Landroid/widget/EditText;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v1, p2

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 117
    .line 118
    .line 119
    if-eqz p3, :cond_0

    .line 120
    .line 121
    const/4 v1, 0x2

    .line 122
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 123
    .line 124
    .line 125
    :cond_0
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 126
    .line 127
    invoke-direct {v1, v10, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    return-void
.end method

.method private final Hg()V
    .locals 4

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
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/state/square/ICommonUtils;->getSquarePlayCountIncludeMe()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    sget-object v2, Lcom/tencent/square/debugger/SquareDemoFragment$addPlayCount$1;->INSTANCE:Lcom/tencent/square/debugger/SquareDemoFragment$addPlayCount$1;

    .line 21
    .line 22
    const-string/jumbo v3, "\u8bbe\u7f6e\u540c\u5c4f\u64ad\u653e\u6570\u91cf"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/tencent/square/debugger/SquareDemoFragment;->Fg(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final Ig()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/square/debugger/SquareDemoFragment;->Gg()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/square/debugger/SquareDemoFragment;->Eg()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/square/debugger/SquareDemoFragment$c;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/square/debugger/SquareDemoFragment$c;-><init>(Lcom/tencent/square/debugger/SquareDemoFragment;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "\u6253\u5f00\u534a\u5c4fhippy"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Lcom/tencent/square/debugger/BaseDebugFragment;->zg(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$2;->INSTANCE:Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$2;

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$3;->INSTANCE:Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$3;

    .line 21
    .line 22
    const-string/jumbo v2, "\u64ad\u653e\u89c6\u9891\u5c55\u793a\u80cc\u666f\u5f00\u5173"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/square/debugger/BaseDebugFragment;->Ag(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$4;->INSTANCE:Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$4;

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$5;->INSTANCE:Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$5;

    .line 31
    .line 32
    const-string/jumbo v2, "filament-\u8d44\u4ea7\u9875"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/square/debugger/BaseDebugFragment;->Ag(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$6;->INSTANCE:Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$6;

    .line 39
    .line 40
    sget-object v1, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$7;->INSTANCE:Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$7;

    .line 41
    .line 42
    const-string/jumbo v2, "filament-\u9996\u9875"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/square/debugger/BaseDebugFragment;->Ag(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$8;->INSTANCE:Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$8;

    .line 49
    .line 50
    sget-object v1, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$9;->INSTANCE:Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$9;

    .line 51
    .line 52
    const-string/jumbo v2, "filament-\u5ba2\u6001\u622a\u56fe"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/square/debugger/BaseDebugFragment;->Ag(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$10;->INSTANCE:Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$10;

    .line 59
    .line 60
    sget-object v1, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$11;->INSTANCE:Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$11;

    .line 61
    .line 62
    const-string/jumbo v2, "filament-\u5730\u5757\u622a\u56fe"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/square/debugger/BaseDebugFragment;->Ag(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$12;->INSTANCE:Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$12;

    .line 69
    .line 70
    sget-object v1, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$13;->INSTANCE:Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$13;

    .line 71
    .line 72
    const-string/jumbo v2, "\u9996\u9875\u4f7f\u7528\u7f13\u5b58"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/square/debugger/BaseDebugFragment;->Ag(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$14;->INSTANCE:Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$14;

    .line 79
    .line 80
    sget-object v1, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$15;->INSTANCE:Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$15;

    .line 81
    .line 82
    const-string/jumbo v2, "\u5730\u5757\u4f7f\u7528\u7f13\u5b58"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/square/debugger/BaseDebugFragment;->Ag(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$16;->INSTANCE:Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$16;

    .line 89
    .line 90
    sget-object v1, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$17;->INSTANCE:Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$17;

    .line 91
    .line 92
    const-string/jumbo v2, "filament-\u9996\u9875debug"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/square/debugger/BaseDebugFragment;->Ag(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$18;->INSTANCE:Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$18;

    .line 99
    .line 100
    sget-object v1, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$19;->INSTANCE:Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$19;

    .line 101
    .line 102
    const-string/jumbo v2, "\u5e7f\u573aavatar\u5f3a\u5236\u672c\u5730\u5f55\u5236"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/square/debugger/BaseDebugFragment;->Ag(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$20;->INSTANCE:Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$20;

    .line 109
    .line 110
    sget-object v1, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$21;->INSTANCE:Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$21;

    .line 111
    .line 112
    const-string/jumbo v2, "\u6253\u5f00\u52a8\u6001\u6392\u5e8f\u8c03\u8bd5\u5668"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/square/debugger/BaseDebugFragment;->Ag(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$22;->INSTANCE:Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$22;

    .line 119
    .line 120
    sget-object v1, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$23;->INSTANCE:Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$23;

    .line 121
    .line 122
    const-string/jumbo v2, "\u6253\u5f00\u5e7f\u573aAvatar\u8c03\u8bd5\u4fe1\u606f"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/square/debugger/BaseDebugFragment;->Ag(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$24;->INSTANCE:Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$24;

    .line 129
    .line 130
    sget-object v1, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$25;->INSTANCE:Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$25;

    .line 131
    .line 132
    const-string/jumbo v2, "\u662f\u5426\u771f\u6b63\u6dfb\u52a0\u5230\u5e7f\u573a"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/square/debugger/BaseDebugFragment;->Ag(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$26;->INSTANCE:Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$26;

    .line 139
    .line 140
    sget-object v1, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$27;->INSTANCE:Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$27;

    .line 141
    .line 142
    const-string/jumbo v2, "\u672a\u8bfb\u6d88\u606fMock"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/square/debugger/BaseDebugFragment;->Ag(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Lcom/tencent/square/debugger/SquareDemoFragment$d;

    .line 149
    .line 150
    invoke-direct {v0, p0}, Lcom/tencent/square/debugger/SquareDemoFragment$d;-><init>(Lcom/tencent/square/debugger/SquareDemoFragment;)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v1, "\u91cd\u5236sp"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v1, v0}, Lcom/tencent/square/debugger/BaseDebugFragment;->zg(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    sget-object v0, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$29;->INSTANCE:Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$29;

    .line 160
    .line 161
    sget-object v1, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$30;->INSTANCE:Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$30;

    .line 162
    .line 163
    const-string/jumbo v2, "\u5f3a\u5236\u663e\u793a\u6dfb\u52a0\u7fa4\u5bf9\u8bdd\u6846"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/square/debugger/BaseDebugFragment;->Ag(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v0, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$31;->INSTANCE:Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$31;

    .line 170
    .line 171
    sget-object v1, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$32;->INSTANCE:Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$32;

    .line 172
    .line 173
    const-string/jumbo v2, "\u6dfb\u52a0\u7fa4\u5bf9\u8bdd\u6846\u8d85\u65f61\u5206\u949f"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/square/debugger/BaseDebugFragment;->Ag(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v0, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$33;->INSTANCE:Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$33;

    .line 180
    .line 181
    sget-object v1, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$34;->INSTANCE:Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$34;

    .line 182
    .line 183
    const-string/jumbo v2, "\u6d88\u606f\u76d2\u5b50\u5df2\u8bfb\u8fc7\u671f1\u5206\u949f"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/square/debugger/BaseDebugFragment;->Ag(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    sget-object v0, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$35;->INSTANCE:Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$35;

    .line 190
    .line 191
    sget-object v1, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$36;->INSTANCE:Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$36;

    .line 192
    .line 193
    const-string/jumbo v2, "Mock\u7535\u91cf\u53d8\u5316"

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/square/debugger/BaseDebugFragment;->Ag(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    sget-object v0, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$37;->INSTANCE:Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$37;

    .line 200
    .line 201
    sget-object v1, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$38;->INSTANCE:Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$38;

    .line 202
    .line 203
    const-string/jumbo v2, "Mock\u65b0\u4eba\u5f15\u5bfc"

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/square/debugger/BaseDebugFragment;->Ag(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$39;

    .line 210
    .line 211
    invoke-direct {v0, p0}, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$39;-><init>(Lcom/tencent/square/debugger/SquareDemoFragment;)V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v1, "\u56fe\u4e66\u9986\u81ea\u5b9a\u4e49dialog\u6d4b\u8bd5"

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v1, v0}, Lcom/tencent/square/debugger/BaseDebugFragment;->zg(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Lcom/tencent/square/debugger/SquareDemoFragment$e;

    .line 221
    .line 222
    invoke-direct {v0, p0}, Lcom/tencent/square/debugger/SquareDemoFragment$e;-><init>(Lcom/tencent/square/debugger/SquareDemoFragment;)V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v1, "\u6253\u5f00\u53cc\u4eba\u4e13\u6ce8\u9875"

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v1, v0}, Lcom/tencent/square/debugger/BaseDebugFragment;->zg(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 229
    .line 230
    .line 231
    new-instance v0, Lcom/tencent/square/debugger/SquareDemoFragment$f;

    .line 232
    .line 233
    invoke-direct {v0, p0}, Lcom/tencent/square/debugger/SquareDemoFragment$f;-><init>(Lcom/tencent/square/debugger/SquareDemoFragment;)V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v1, "\u6253\u5f00\u5f55\u5236\u6d4b\u8bd5\u9875\u9762"

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v1, v0}, Lcom/tencent/square/debugger/BaseDebugFragment;->zg(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 240
    .line 241
    .line 242
    sget-object v0, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$42;->INSTANCE:Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$42;

    .line 243
    .line 244
    sget-object v1, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$43;->INSTANCE:Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$43;

    .line 245
    .line 246
    const-string/jumbo v2, "\u9752\u5c11\u5e74\u6a21\u5f0f"

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/square/debugger/BaseDebugFragment;->Ag(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    sget-object v0, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$44;->INSTANCE:Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$44;

    .line 253
    .line 254
    sget-object v1, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$45;->INSTANCE:Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$45;

    .line 255
    .line 256
    const-string/jumbo v2, "\u5c4f\u853d\u9752\u5c11\u5e74\u6a21\u5f0f"

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/square/debugger/BaseDebugFragment;->Ag(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    sget-object v0, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$46;->INSTANCE:Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$46;

    .line 263
    .line 264
    sget-object v1, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$47;->INSTANCE:Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$47;

    .line 265
    .line 266
    const-string/jumbo v2, "\u6253\u5f00\u56fe\u7247\u6027\u80fd\u76d1\u63a7"

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/square/debugger/BaseDebugFragment;->Ag(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    new-instance v0, Lcom/tencent/square/debugger/SquareDemoFragment$g;

    .line 273
    .line 274
    invoke-direct {v0, p0}, Lcom/tencent/square/debugger/SquareDemoFragment$g;-><init>(Lcom/tencent/square/debugger/SquareDemoFragment;)V

    .line 275
    .line 276
    .line 277
    const-string/jumbo v1, "\u6e05\u9664\u672c\u5730\u5f55\u5236\u7f13\u5b58"

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v1, v0}, Lcom/tencent/square/debugger/BaseDebugFragment;->zg(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 281
    .line 282
    .line 283
    new-instance v0, Lcom/tencent/square/debugger/SquareDemoFragment$h;

    .line 284
    .line 285
    invoke-direct {v0, p0}, Lcom/tencent/square/debugger/SquareDemoFragment$h;-><init>(Lcom/tencent/square/debugger/SquareDemoFragment;)V

    .line 286
    .line 287
    .line 288
    const-string/jumbo v1, "\u6253\u5f00\u53ef\u80fd\u8ba4\u8bc6\u7684\u4eba"

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, v1, v0}, Lcom/tencent/square/debugger/BaseDebugFragment;->zg(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 292
    .line 293
    .line 294
    new-instance v0, Lcom/tencent/square/debugger/SquareDemoFragment$i;

    .line 295
    .line 296
    invoke-direct {v0, p0}, Lcom/tencent/square/debugger/SquareDemoFragment$i;-><init>(Lcom/tencent/square/debugger/SquareDemoFragment;)V

    .line 297
    .line 298
    .line 299
    const-string/jumbo v1, "\u6253\u5f00\u597d\u53cb\u9080\u8bf7\u9875"

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, v1, v0}, Lcom/tencent/square/debugger/BaseDebugFragment;->zg(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 303
    .line 304
    .line 305
    invoke-direct {p0}, Lcom/tencent/square/debugger/SquareDemoFragment;->Hg()V

    .line 306
    .line 307
    .line 308
    new-instance v0, Lcom/tencent/square/debugger/SquareDemoFragment$j;

    .line 309
    .line 310
    invoke-direct {v0, p0}, Lcom/tencent/square/debugger/SquareDemoFragment$j;-><init>(Lcom/tencent/square/debugger/SquareDemoFragment;)V

    .line 311
    .line 312
    .line 313
    const-string/jumbo v1, "\u6e05\u9664\u5404\u79cd\u6807\u8bc6\u4f4d\u8bb0\u5f55"

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, v1, v0}, Lcom/tencent/square/debugger/BaseDebugFragment;->zg(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 317
    .line 318
    .line 319
    return-void
.end method


# virtual methods
.method protected Cg()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x1f4

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/square/debugger/BaseDebugFragment;->Bg()Landroid/widget/LinearLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2, v2, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/square/debugger/SquareDemoFragment;->Ig()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final Gg()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/state/view/CircleProgressDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/view/CircleProgressDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16
    .line 17
    const/4 v3, -0x2

    .line 18
    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/tencent/state/view/SquareImageView;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-direct {v2, v4}, Lcom/tencent/state/view/SquareImageView;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    sget-object v4, Lcom/tencent/state/utils/DrawableUtil;->INSTANCE:Lcom/tencent/state/utils/DrawableUtil;

    .line 34
    .line 35
    const v5, 0x770700dd

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Lcom/tencent/state/utils/DrawableUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v2, v4}, Lcom/tencent/state/view/SquareImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 48
    .line 49
    const/16 v5, 0x96

    .line 50
    .line 51
    invoke-direct {v4, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lcom/tencent/state/view/SquareImageView;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-direct {v2, v4}, Lcom/tencent/state/view/SquareImageView;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 70
    .line 71
    invoke-direct {v4, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/square/debugger/BaseDebugFragment;->Bg()Landroid/widget/LinearLayout;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_0

    .line 82
    .line 83
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 84
    .line 85
    invoke-direct {v4, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 86
    .line 87
    .line 88
    const/16 v3, 0x14

    .line 89
    .line 90
    const/4 v5, 0x5

    .line 91
    invoke-virtual {v4, v3, v5, v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/state/view/CircleProgressDrawable;->reStart()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/square/debugger/BaseDebugFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :try_start_0
    sget-object p2, Lcom/tencent/square/debugger/b;->c:Lcom/tencent/square/debugger/b;

    .line 12
    .line 13
    new-instance p3, Lcom/tencent/square/debugger/SquareDemoFragment$onCreateView$1;

    .line 14
    .line 15
    invoke-direct {p3}, Lcom/tencent/square/debugger/SquareDemoFragment$onCreateView$1;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p3}, Lcom/tencent/square/debugger/b;->f(Lcom/tencent/square/debugger/e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p2

    .line 23
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    const-string/jumbo v0, "QBaseFragment"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "DebuggerDelegate throw "

    .line 31
    .line 32
    .line 33
    invoke-interface {p3, v0, v1, p2}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/state/VasBaseLifecycleFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/square/debugger/b;->c:Lcom/tencent/square/debugger/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/square/debugger/b;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
