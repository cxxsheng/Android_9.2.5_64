.class public final Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxEditTextInitBean;
.super Lcom/qzone/reborn/albumx/qzonex/base/QZAlbumxInitBean;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001BY\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000eR\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0010R\u0011\u0010\r\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0012\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxEditTextInitBean;",
        "Lcom/qzone/reborn/albumx/qzonex/base/QZAlbumxInitBean;",
        "uin",
        "",
        "titleBarText",
        "text",
        "maxInputLen",
        "",
        "hint",
        "canOutputBlankString",
        "",
        "isMultiLineInput",
        "daTongPageId",
        "isNeedCheckEmpty",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLjava/lang/String;Z)V",
        "getCanOutputBlankString",
        "()Z",
        "getDaTongPageId",
        "()Ljava/lang/String;",
        "getHint",
        "getMaxInputLen",
        "()I",
        "getText",
        "getTitleBarText",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final canOutputBlankString:Z

.field private final daTongPageId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hint:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isMultiLineInput:Z

.field private final isNeedCheckEmpty:Z

.field private final maxInputLen:I

.field private final text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final titleBarText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLjava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "uin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "titleBarText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "text"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "hint"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "daTongPageId"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/base/QZAlbumxInitBean;-><init>(Ljava/lang/String;)V

    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxEditTextInitBean;->titleBarText:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxEditTextInitBean;->text:Ljava/lang/String;

    .line 5
    iput p4, p0, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxEditTextInitBean;->maxInputLen:I

    .line 6
    iput-object p5, p0, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxEditTextInitBean;->hint:Ljava/lang/String;

    .line 7
    iput-boolean p6, p0, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxEditTextInitBean;->canOutputBlankString:Z

    .line 8
    iput-boolean p7, p0, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxEditTextInitBean;->isMultiLineInput:Z

    .line 9
    iput-object p8, p0, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxEditTextInitBean;->daTongPageId:Ljava/lang/String;

    .line 10
    iput-boolean p9, p0, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxEditTextInitBean;->isNeedCheckEmpty:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    const/16 v1, 0xa

    move v6, v1

    goto :goto_0

    :cond_0
    move/from16 v6, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    const-string/jumbo v2, ""

    if-eqz v1, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object/from16 v7, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move v8, v3

    goto :goto_2

    :cond_2
    move/from16 v8, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move v9, v3

    goto :goto_3

    :cond_3
    move/from16 v9, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p8

    :goto_4
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_5

    move v11, v3

    goto :goto_5

    :cond_5
    move/from16 v11, p9

    :goto_5
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    .line 1
    invoke-direct/range {v2 .. v11}, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxEditTextInitBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final getCanOutputBlankString()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxEditTextInitBean;->canOutputBlankString:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDaTongPageId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxEditTextInitBean;->daTongPageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHint()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxEditTextInitBean;->hint:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxInputLen()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxEditTextInitBean;->maxInputLen:I

    .line 2
    .line 3
    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxEditTextInitBean;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitleBarText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxEditTextInitBean;->titleBarText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isMultiLineInput()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxEditTextInitBean;->isMultiLineInput:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isNeedCheckEmpty()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxEditTextInitBean;->isNeedCheckEmpty:Z

    .line 2
    .line 3
    return v0
.end method
