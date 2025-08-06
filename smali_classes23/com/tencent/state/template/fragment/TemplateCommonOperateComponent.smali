.class public abstract Lcom/tencent/state/template/fragment/TemplateCommonOperateComponent;
.super Lcom/tencent/state/template/fragment/TemplateBaseComponent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\u0008&\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J4\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\rH&JL\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0012\u001a\u00020\u00132\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0014H&\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/state/template/fragment/TemplateCommonOperateComponent;",
        "Lcom/tencent/state/template/fragment/TemplateBaseComponent;",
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
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/template/fragment/TemplateBaseComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic showEditDeskMateTagPanel$default(Lcom/tencent/state/template/fragment/TemplateCommonOperateComponent;Landroid/content/Context;Lcom/tencent/state/template/data/User;JJLcom/tencent/state/library/tag/IEditTagListener;ILjava/lang/Object;)V
    .locals 9

    .line 1
    if-nez p9, :cond_1

    .line 2
    .line 3
    and-int/lit8 v0, p8, 0x10

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move-object v8, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v8, p7

    .line 11
    .line 12
    :goto_0
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-wide v4, p3

    .line 16
    move-wide v6, p5

    .line 17
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/state/template/fragment/TemplateCommonOperateComponent;->showEditDeskMateTagPanel(Landroid/content/Context;Lcom/tencent/state/template/data/User;JJLcom/tencent/state/library/tag/IEditTagListener;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 22
    .line 23
    const-string/jumbo v1, "Super calls with default arguments not supported in this target, function: showEditDeskMateTagPanel"

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public static synthetic switchTable$default(Lcom/tencent/state/template/fragment/TemplateCommonOperateComponent;Landroid/content/Context;Ljava/lang/String;JJLjava/lang/String;ZLcom/tencent/state/service/ResultCallback;ILjava/lang/Object;)V
    .locals 11

    .line 1
    if-nez p11, :cond_1

    .line 2
    .line 3
    and-int/lit8 v0, p10, 0x40

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move-object v10, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v10, p9

    .line 11
    .line 12
    :goto_0
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-wide v4, p3

    .line 16
    move-wide/from16 v6, p5

    .line 17
    .line 18
    move-object/from16 v8, p7

    .line 19
    .line 20
    move/from16 v9, p8

    .line 21
    .line 22
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/state/template/fragment/TemplateCommonOperateComponent;->switchTable(Landroid/content/Context;Ljava/lang/String;JJLjava/lang/String;ZLcom/tencent/state/service/ResultCallback;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 27
    .line 28
    const-string/jumbo v1, "Super calls with default arguments not supported in this target, function: switchTable"

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method


# virtual methods
.method public abstract showEditDeskMateTagPanel(Landroid/content/Context;Lcom/tencent/state/template/data/User;JJLcom/tencent/state/library/tag/IEditTagListener;)V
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
.end method

.method public abstract switchTable(Landroid/content/Context;Ljava/lang/String;JJLjava/lang/String;ZLcom/tencent/state/service/ResultCallback;)V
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
.end method
