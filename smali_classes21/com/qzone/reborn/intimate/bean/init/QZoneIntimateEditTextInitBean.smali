.class public final Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateEditTextInitBean;
.super Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateInitBean;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\r\u0018\u00002\u00020\u0001BG\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u000cR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0010\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateEditTextInitBean;",
        "Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateInitBean;",
        "titleBarText",
        "",
        "text",
        "maxInputLen",
        "",
        "hint",
        "canOutputBlankString",
        "",
        "isMultiLineInput",
        "daTongPageId",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLjava/lang/String;)V",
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
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "titleBarText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "hint"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "daTongPageId"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateInitBean;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateEditTextInitBean;->titleBarText:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateEditTextInitBean;->text:Ljava/lang/String;

    .line 5
    iput p3, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateEditTextInitBean;->maxInputLen:I

    .line 6
    iput-object p4, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateEditTextInitBean;->hint:Ljava/lang/String;

    .line 7
    iput-boolean p5, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateEditTextInitBean;->canOutputBlankString:Z

    .line 8
    iput-boolean p6, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateEditTextInitBean;->isMultiLineInput:Z

    .line 9
    iput-object p7, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateEditTextInitBean;->daTongPageId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/16 v0, 0xf

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, p3

    :goto_0
    and-int/lit8 v0, p8, 0x8

    const-string/jumbo v1, ""

    if-eqz v0, :cond_1

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object v5, p4

    :goto_1
    and-int/lit8 v0, p8, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    move v6, p5

    :goto_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    move v7, v2

    goto :goto_3

    :cond_3
    move v7, p6

    :goto_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    move-object v8, v1

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 1
    invoke-direct/range {v1 .. v8}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateEditTextInitBean;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getCanOutputBlankString()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateEditTextInitBean;->canOutputBlankString:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDaTongPageId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateEditTextInitBean;->daTongPageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHint()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateEditTextInitBean;->hint:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxInputLen()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateEditTextInitBean;->maxInputLen:I

    .line 2
    .line 3
    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateEditTextInitBean;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitleBarText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateEditTextInitBean;->titleBarText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isMultiLineInput()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateEditTextInitBean;->isMultiLineInput:Z

    .line 2
    .line 3
    return v0
.end method
