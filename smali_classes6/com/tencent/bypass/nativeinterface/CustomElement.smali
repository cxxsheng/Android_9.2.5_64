.class public final Lcom/tencent/bypass/nativeinterface/CustomElement;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final CUSTOM_NODE_DATA_TYPE:I = 0x2

.field public static final CUSTOM_REPLACE_TYPE:I = 0x0

.field public static final CUSTOM_STYLE_TYPE:I = 0x1


# instance fields
.field final mElementType:I

.field final mLink:Ljava/lang/String;

.field final mNodeDataElement:Lcom/tencent/bypass/nativeinterface/CustomNodeDataElement;

.field final mReplaceElement:Lcom/tencent/bypass/nativeinterface/CustomReplaceElement;

.field final mStyleElement:Lcom/tencent/bypass/nativeinterface/CustomStyleElement;

.field final mText:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/bypass/nativeinterface/CustomReplaceElement;Lcom/tencent/bypass/nativeinterface/CustomStyleElement;Lcom/tencent/bypass/nativeinterface/CustomNodeDataElement;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/bypass/nativeinterface/CustomReplaceElement;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/bypass/nativeinterface/CustomStyleElement;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/bypass/nativeinterface/CustomNodeDataElement;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/bypass/nativeinterface/CustomElement;->mText:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/bypass/nativeinterface/CustomElement;->mLink:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/bypass/nativeinterface/CustomElement;->mElementType:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/bypass/nativeinterface/CustomElement;->mReplaceElement:Lcom/tencent/bypass/nativeinterface/CustomReplaceElement;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/bypass/nativeinterface/CustomElement;->mStyleElement:Lcom/tencent/bypass/nativeinterface/CustomStyleElement;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/bypass/nativeinterface/CustomElement;->mNodeDataElement:Lcom/tencent/bypass/nativeinterface/CustomNodeDataElement;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getElementType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/bypass/nativeinterface/CustomElement;->mElementType:I

    .line 2
    .line 3
    return v0
.end method

.method public getLink()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/bypass/nativeinterface/CustomElement;->mLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNodeDataElement()Lcom/tencent/bypass/nativeinterface/CustomNodeDataElement;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/bypass/nativeinterface/CustomElement;->mNodeDataElement:Lcom/tencent/bypass/nativeinterface/CustomNodeDataElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReplaceElement()Lcom/tencent/bypass/nativeinterface/CustomReplaceElement;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/bypass/nativeinterface/CustomElement;->mReplaceElement:Lcom/tencent/bypass/nativeinterface/CustomReplaceElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStyleElement()Lcom/tencent/bypass/nativeinterface/CustomStyleElement;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/bypass/nativeinterface/CustomElement;->mStyleElement:Lcom/tencent/bypass/nativeinterface/CustomStyleElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/bypass/nativeinterface/CustomElement;->mText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CustomElement{mText="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/bypass/nativeinterface/CustomElement;->mText:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",mLink="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/bypass/nativeinterface/CustomElement;->mLink:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",mElementType="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/bypass/nativeinterface/CustomElement;->mElementType:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",mReplaceElement="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/bypass/nativeinterface/CustomElement;->mReplaceElement:Lcom/tencent/bypass/nativeinterface/CustomReplaceElement;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",mStyleElement="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/bypass/nativeinterface/CustomElement;->mStyleElement:Lcom/tencent/bypass/nativeinterface/CustomStyleElement;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",mNodeDataElement="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/bypass/nativeinterface/CustomElement;->mNodeDataElement:Lcom/tencent/bypass/nativeinterface/CustomNodeDataElement;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "}"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
