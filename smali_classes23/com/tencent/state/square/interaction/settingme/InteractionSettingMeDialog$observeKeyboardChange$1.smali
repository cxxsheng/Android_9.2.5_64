.class final Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$observeKeyboardChange$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;->observeKeyboardChange(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "onGlobalLayout"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $lastHeight:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $onChange:Lkotlin/jvm/functions/Function1;

.field final synthetic $rect:Landroid/graphics/Rect;

.field final synthetic $rootView:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;Landroid/view/View;Landroid/graphics/Rect;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$observeKeyboardChange$1;->this$0:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$observeKeyboardChange$1;->$rootView:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$observeKeyboardChange$1;->$rect:Landroid/graphics/Rect;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$observeKeyboardChange$1;->$lastHeight:Lkotlin/jvm/internal/Ref$IntRef;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$observeKeyboardChange$1;->$onChange:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$observeKeyboardChange$1;->$rootView:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$observeKeyboardChange$1;->$rect:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$observeKeyboardChange$1;->$rect:Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "InteractionSettingMeDialog"

    .line 19
    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "height: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$observeKeyboardChange$1;->this$0:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;

    .line 33
    .line 34
    invoke-static {v4}, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;->access$getScreenHeightPx(Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, ",context:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$observeKeyboardChange$1;->this$0:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;

    .line 48
    .line 49
    invoke-static {v4}, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;->access$getMinHeight$p(Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, ",height:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, ",lastHeight:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$observeKeyboardChange$1;->$lastHeight:Lkotlin/jvm/internal/Ref$IntRef;

    .line 72
    .line 73
    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x4

    .line 84
    const/4 v6, 0x0

    .line 85
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$observeKeyboardChange$1;->$lastHeight:Lkotlin/jvm/internal/Ref$IntRef;

    .line 89
    .line 90
    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 91
    .line 92
    sub-int/2addr v1, v0

    .line 93
    const/16 v2, 0xc8

    .line 94
    .line 95
    if-le v1, v2, :cond_0

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$observeKeyboardChange$1;->$onChange:Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$observeKeyboardChange$1;->$lastHeight:Lkotlin/jvm/internal/Ref$IntRef;

    .line 105
    .line 106
    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    const/16 v2, -0xc8

    .line 110
    .line 111
    if-ge v1, v2, :cond_1

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$observeKeyboardChange$1;->$onChange:Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$observeKeyboardChange$1;->$lastHeight:Lkotlin/jvm/internal/Ref$IntRef;

    .line 121
    .line 122
    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 123
    .line 124
    :cond_1
    :goto_0
    return-void
.end method
