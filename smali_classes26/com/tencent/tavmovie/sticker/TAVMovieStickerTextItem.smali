.class public Lcom/tencent/tavmovie/sticker/TAVMovieStickerTextItem;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private fontPath:Ljava/lang/String;

.field private text:Ljava/lang/String;

.field private textColor:I

.field private textItem:Lcom/tencent/tavsticker/model/TAVStickerTextItem;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tavsticker/model/TAVStickerTextItem;)V
    .locals 0
    .param p1    # Lcom/tencent/tavsticker/model/TAVStickerTextItem;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/tavmovie/sticker/TAVMovieStickerTextItem;->textItem:Lcom/tencent/tavsticker/model/TAVStickerTextItem;

    .line 4
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->getText()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tavmovie/sticker/TAVMovieStickerTextItem;->text:Ljava/lang/String;

    .line 5
    iget-object p1, p0, Lcom/tencent/tavmovie/sticker/TAVMovieStickerTextItem;->textItem:Lcom/tencent/tavsticker/model/TAVStickerTextItem;

    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->getTextColor()I

    move-result p1

    iput p1, p0, Lcom/tencent/tavmovie/sticker/TAVMovieStickerTextItem;->textColor:I

    .line 6
    iget-object p1, p0, Lcom/tencent/tavmovie/sticker/TAVMovieStickerTextItem;->textItem:Lcom/tencent/tavsticker/model/TAVStickerTextItem;

    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->getFontPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tavmovie/sticker/TAVMovieStickerTextItem;->fontPath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public clone()Lcom/tencent/tavmovie/sticker/TAVMovieStickerTextItem;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/tavmovie/sticker/TAVMovieStickerTextItem;

    invoke-direct {v0}, Lcom/tencent/tavmovie/sticker/TAVMovieStickerTextItem;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/tavmovie/sticker/TAVMovieStickerTextItem;->textItem:Lcom/tencent/tavsticker/model/TAVStickerTextItem;

    invoke-virtual {v0, v1}, Lcom/tencent/tavmovie/sticker/TAVMovieStickerTextItem;->setTextItem(Lcom/tencent/tavsticker/model/TAVStickerTextItem;)V

    .line 4
    iget-object v1, p0, Lcom/tencent/tavmovie/sticker/TAVMovieStickerTextItem;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/tavmovie/sticker/TAVMovieStickerTextItem;->setText(Ljava/lang/String;)V

    .line 5
    iget v1, p0, Lcom/tencent/tavmovie/sticker/TAVMovieStickerTextItem;->textColor:I

    invoke-virtual {v0, v1}, Lcom/tencent/tavmovie/sticker/TAVMovieStickerTextItem;->setTextColor(I)V

    .line 6
    iget-object v1, p0, Lcom/tencent/tavmovie/sticker/TAVMovieStickerTextItem;->fontPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/tavmovie/sticker/TAVMovieStickerTextItem;->setFontPath(Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavmovie/sticker/TAVMovieStickerTextItem;->clone()Lcom/tencent/tavmovie/sticker/TAVMovieStickerTextItem;

    move-result-object v0

    return-object v0
.end method

.method public getFontPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/sticker/TAVMovieStickerTextItem;->fontPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/sticker/TAVMovieStickerTextItem;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavmovie/sticker/TAVMovieStickerTextItem;->textColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getTextItem()Lcom/tencent/tavsticker/model/TAVStickerTextItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/sticker/TAVMovieStickerTextItem;->textItem:Lcom/tencent/tavsticker/model/TAVStickerTextItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public setFontPath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/sticker/TAVMovieStickerTextItem;->fontPath:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tavmovie/sticker/TAVMovieStickerTextItem;->textItem:Lcom/tencent/tavsticker/model/TAVStickerTextItem;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->setFontPath(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/sticker/TAVMovieStickerTextItem;->text:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tavmovie/sticker/TAVMovieStickerTextItem;->textItem:Lcom/tencent/tavsticker/model/TAVStickerTextItem;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->setText(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/tavmovie/sticker/TAVMovieStickerTextItem;->textColor:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tavmovie/sticker/TAVMovieStickerTextItem;->textItem:Lcom/tencent/tavsticker/model/TAVStickerTextItem;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->setTextColor(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setTextItem(Lcom/tencent/tavsticker/model/TAVStickerTextItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/sticker/TAVMovieStickerTextItem;->textItem:Lcom/tencent/tavsticker/model/TAVStickerTextItem;

    .line 2
    .line 3
    return-void
.end method
