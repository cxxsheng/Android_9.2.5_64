.class public Lcom/tencent/qcircle/tavcut/bean/TextEditorData;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final BACKGROUND:Ljava/lang/String; = "bgcolor"


# instance fields
.field private blurTextPath:Ljava/lang/String;

.field private blurTexturePath:Ljava/lang/String;

.field private colorList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private content:Ljava/lang/String;

.field private fontPath:Ljava/lang/String;

.field private interactive:Ljava/lang/String;

.field private itemID:Ljava/lang/String;

.field private pagFilePath:Ljava/lang/String;

.field private stickerType:Ljava/lang/String;

.field private textColor:I

.field private type:I

.field private uniqueID:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->colorList:Ljava/util/Map;

    const-string/jumbo v0, "0"

    .line 3
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->interactive:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->colorList:Ljava/util/Map;

    const-string/jumbo v1, "0"

    .line 6
    iput-object v1, p0, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->interactive:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->uniqueID:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->itemID:Ljava/lang/String;

    .line 9
    iput p3, p0, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->textColor:I

    .line 10
    iput-object p4, p0, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->content:Ljava/lang/String;

    .line 11
    iput-object p5, p0, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->pagFilePath:Ljava/lang/String;

    .line 12
    iput-object p6, p0, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->fontPath:Ljava/lang/String;

    const-string/jumbo p1, "bgcolor"

    .line 13
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getBlurTextPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->blurTextPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBlurTexturePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->blurTexturePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getColorList()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->colorList:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFontPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->fontPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInteractive()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->interactive:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->itemID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPagFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->pagFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStickerType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->stickerType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->textColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public getUniqueID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->uniqueID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setBackGroundColor(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->colorList:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setBlurTextPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->blurTextPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBlurTexturePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->blurTexturePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFont(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->fontPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setInteractive(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->interactive:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setItemID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->itemID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPagFilePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->pagFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStickerType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->stickerType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->textColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->type:I

    .line 2
    .line 3
    return-void
.end method

.method public setUniqueID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->uniqueID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
