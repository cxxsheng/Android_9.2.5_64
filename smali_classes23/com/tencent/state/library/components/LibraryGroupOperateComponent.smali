.class public final Lcom/tencent/state/library/components/LibraryGroupOperateComponent;
.super Lcom/tencent/state/template/fragment/TemplateCommonOperateComponent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/library/components/LibraryGroupOperateComponent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u0005\u00a2\u0006\u0002\u0010\u0002J2\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016JJ\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0012\u001a\u00020\u00132\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0014H\u0016\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/state/library/components/LibraryGroupOperateComponent;",
        "Lcom/tencent/state/template/fragment/TemplateCommonOperateComponent;",
        "()V",
        "showEditDeskMateTagPanel",
        "",
        "context",
        "Landroid/content/Context;",
        "user",
        "Lcom/tencent/state/template/data/User;",
        "roomId",
        "",
        "tableId",
        "callback",
        "Lcom/tencent/state/library/tag/IEditTagListener;",
        "switchTable",
        "uin",
        "",
        "tableTagId",
        "fromFocusFragment",
        "",
        "Lcom/tencent/state/service/ResultCallback;",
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
.field public static final Companion:Lcom/tencent/state/library/components/LibraryGroupOperateComponent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "LibraryCommonOperateComponent"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/library/components/LibraryGroupOperateComponent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/library/components/LibraryGroupOperateComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/library/components/LibraryGroupOperateComponent;->Companion:Lcom/tencent/state/library/components/LibraryGroupOperateComponent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/template/fragment/TemplateCommonOperateComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public showEditDeskMateTagPanel(Landroid/content/Context;Lcom/tencent/state/template/data/User;JJLcom/tencent/state/library/tag/IEditTagListener;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/template/data/User;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/state/library/tag/IEditTagListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v1, p1

    .line 2
    move-object v0, p2

    .line 3
    const-string/jumbo v2, "context"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "user"

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v8, Lcom/tencent/state/library/tag/LibraryEditDeskMateTagPanel;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/tencent/state/template/data/User;->getUin()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v7, Lcom/tencent/state/library/components/LibraryGroupOperateComponent$showEditDeskMateTagPanel$1;

    .line 22
    .line 23
    move-object/from16 v3, p7

    .line 24
    .line 25
    invoke-direct {v7, v3, p2, p1}, Lcom/tencent/state/library/components/LibraryGroupOperateComponent$showEditDeskMateTagPanel$1;-><init>(Lcom/tencent/state/library/tag/IEditTagListener;Lcom/tencent/state/template/data/User;Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v8

    .line 29
    move-wide v3, p3

    .line 30
    move-wide v5, p5

    .line 31
    invoke-direct/range {v0 .. v7}, Lcom/tencent/state/library/tag/LibraryEditDeskMateTagPanel;-><init>(Landroid/content/Context;Ljava/lang/String;JJLcom/tencent/state/library/tag/IEditTagListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8}, Lcom/tencent/state/common/tag/BaseTagPanel;->show()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public switchTable(Landroid/content/Context;Ljava/lang/String;JJLjava/lang/String;ZLcom/tencent/state/service/ResultCallback;)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Z",
            "Lcom/tencent/state/service/ResultCallback<",
            "Lcom/tencent/state/template/data/User;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    move-object v10, p1

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "uin"

    .line 9
    .line 10
    .line 11
    move-object v2, p2

    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/state/library/focus/FocusDialogTips;->INSTANCE:Lcom/tencent/state/library/focus/FocusDialogTips;

    .line 16
    .line 17
    new-instance v11, Lcom/tencent/state/library/components/LibraryGroupOperateComponent$switchTable$1;

    .line 18
    .line 19
    move-object v1, v11

    .line 20
    move-wide v3, p3

    .line 21
    move-wide/from16 v5, p5

    .line 22
    .line 23
    move-object/from16 v7, p9

    .line 24
    .line 25
    move/from16 v8, p8

    .line 26
    .line 27
    move-object v9, p1

    .line 28
    invoke-direct/range {v1 .. v9}, Lcom/tencent/state/library/components/LibraryGroupOperateComponent$switchTable$1;-><init>(Ljava/lang/String;JJLcom/tencent/state/service/ResultCallback;ZLandroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x4

    .line 33
    const/4 v3, 0x0

    .line 34
    move-object p2, v0

    .line 35
    move-object p3, p1

    .line 36
    move-object/from16 p4, v11

    .line 37
    .line 38
    move-object/from16 p5, v1

    .line 39
    .line 40
    move/from16 p6, v2

    .line 41
    .line 42
    move-object/from16 p7, v3

    .line 43
    .line 44
    invoke-static/range {p2 .. p7}, Lcom/tencent/state/library/focus/FocusDialogTips;->showSwitchTableDialog$default(Lcom/tencent/state/library/focus/FocusDialogTips;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
