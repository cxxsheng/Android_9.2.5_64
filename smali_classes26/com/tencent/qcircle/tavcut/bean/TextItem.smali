.class public final Lcom/tencent/qcircle/tavcut/bean/TextItem;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u001a\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0015\u001a\u00020\u0000H\u0016R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001c\u0010\t\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0006\"\u0004\u0008\u000e\u0010\u0008R\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/qcircle/tavcut/bean/TextItem;",
        "",
        "()V",
        "assetFontPath",
        "",
        "getAssetFontPath",
        "()Ljava/lang/String;",
        "setAssetFontPath",
        "(Ljava/lang/String;)V",
        "fontPath",
        "getFontPath",
        "setFontPath",
        "text",
        "getText",
        "setText",
        "textColor",
        "",
        "getTextColor",
        "()I",
        "setTextColor",
        "(I)V",
        "clone",
        "libtavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private assetFontPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private fontPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private textColor:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public clone()Lcom/tencent/qcircle/tavcut/bean/TextItem;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/qcircle/tavcut/bean/TextItem;

    invoke-direct {v0}, Lcom/tencent/qcircle/tavcut/bean/TextItem;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/bean/TextItem;->text:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qcircle/tavcut/bean/TextItem;->text:Ljava/lang/String;

    .line 4
    iget v1, p0, Lcom/tencent/qcircle/tavcut/bean/TextItem;->textColor:I

    iput v1, v0, Lcom/tencent/qcircle/tavcut/bean/TextItem;->textColor:I

    .line 5
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/bean/TextItem;->fontPath:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qcircle/tavcut/bean/TextItem;->fontPath:Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/bean/TextItem;->assetFontPath:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qcircle/tavcut/bean/TextItem;->assetFontPath:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/bean/TextItem;->clone()Lcom/tencent/qcircle/tavcut/bean/TextItem;

    move-result-object v0

    return-object v0
.end method

.method public final getAssetFontPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/bean/TextItem;->assetFontPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFontPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/bean/TextItem;->fontPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/bean/TextItem;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/bean/TextItem;->textColor:I

    .line 2
    .line 3
    return v0
.end method

.method public final setAssetFontPath(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/bean/TextItem;->assetFontPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFontPath(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/bean/TextItem;->fontPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/bean/TextItem;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/tavcut/bean/TextItem;->textColor:I

    .line 2
    .line 3
    return-void
.end method
