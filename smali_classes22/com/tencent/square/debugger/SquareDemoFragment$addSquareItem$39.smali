.class final Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$39;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/square/debugger/SquareDemoFragment;->Ig()V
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/square/debugger/SquareDemoFragment;


# direct methods
.method constructor <init>(Lcom/tencent/square/debugger/SquareDemoFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$39;->d:Lcom/tencent/square/debugger/SquareDemoFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$39;->d:Lcom/tencent/square/debugger/SquareDemoFragment;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/state/view/CommonDialog;

    .line 12
    .line 13
    const-string/jumbo v3, "it1"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/tencent/state/view/CommonDialogData;

    .line 20
    .line 21
    new-instance v16, Lcom/tencent/state/view/ResStyle;

    .line 22
    .line 23
    const v4, 0x77070161

    .line 24
    .line 25
    .line 26
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    const/16 v14, 0x1fe

    .line 39
    .line 40
    const/4 v15, 0x0

    .line 41
    move-object/from16 v4, v16

    .line 42
    .line 43
    invoke-direct/range {v4 .. v15}, Lcom/tencent/state/view/ResStyle;-><init>(Ljava/lang/Integer;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "lallalal"

    .line 47
    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    const-string/jumbo v9, "\u6211\u77e5\u9053\u4e86"

    .line 51
    .line 52
    .line 53
    new-instance v10, Lcom/tencent/state/view/ContentStyle;

    .line 54
    .line 55
    const-string/jumbo v18, "dasdasd"

    .line 56
    .line 57
    .line 58
    const/16 v19, 0x0

    .line 59
    .line 60
    const/16 v20, 0x0

    .line 61
    .line 62
    const/16 v21, 0x0

    .line 63
    .line 64
    const/16 v22, 0x0

    .line 65
    .line 66
    const/16 v23, 0x0

    .line 67
    .line 68
    const/16 v24, 0x0

    .line 69
    .line 70
    const/16 v25, 0x7e

    .line 71
    .line 72
    const/16 v26, 0x0

    .line 73
    .line 74
    move-object/from16 v17, v10

    .line 75
    .line 76
    invoke-direct/range {v17 .. v26}, Lcom/tencent/state/view/ContentStyle;-><init>(Ljava/lang/String;FIZILjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    const/16 v15, 0x3c0

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    move-object v4, v3

    .line 86
    move-object/from16 v5, v16

    .line 87
    .line 88
    move-object/from16 v16, v17

    .line 89
    .line 90
    invoke-direct/range {v4 .. v16}, Lcom/tencent/state/view/CommonDialogData;-><init>(Lcom/tencent/state/view/ResStyle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/view/ContentStyle;Landroid/view/View;ZLcom/tencent/state/view/CommonDialogReportParams;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {v2, v1, v3}, Lcom/tencent/state/view/CommonDialog;-><init>(Landroid/content/Context;Lcom/tencent/state/view/CommonDialogData;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const/4 v2, 0x0

    .line 98
    :goto_0
    if-eqz v2, :cond_1

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/state/view/CommonDialog;->show()V

    .line 101
    .line 102
    .line 103
    :cond_1
    if-eqz v2, :cond_2

    .line 104
    .line 105
    new-instance v1, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$39$1;

    .line 106
    .line 107
    invoke-direct {v1, v0}, Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$39$1;-><init>(Lcom/tencent/square/debugger/SquareDemoFragment$addSquareItem$39;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v1}, Lcom/tencent/state/view/CommonDialog;->setDismissCallback(Lkotlin/jvm/functions/Function1;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void
.end method
