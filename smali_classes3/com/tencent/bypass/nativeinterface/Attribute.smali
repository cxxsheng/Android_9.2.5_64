.class public final Lcom/tencent/bypass/nativeinterface/Attribute;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final CODE_ELEMENT_TYPE:I = 0x2

.field public static final CUSTOM_ELEMENT_TYPE:I = 0x3

.field public static final STR_ELEMENT_TYPE:I = 0x1

.field public static final UNKNOWN_TYPE:I


# instance fields
.field final mCodeElement:Lcom/tencent/bypass/nativeinterface/CodeElement;

.field final mCustomElement:Lcom/tencent/bypass/nativeinterface/CustomElement;

.field final mStrElement:Lcom/tencent/bypass/nativeinterface/StrElement;

.field final mType:I


# direct methods
.method public constructor <init>(ILcom/tencent/bypass/nativeinterface/StrElement;Lcom/tencent/bypass/nativeinterface/CodeElement;Lcom/tencent/bypass/nativeinterface/CustomElement;)V
    .locals 0
    .param p2    # Lcom/tencent/bypass/nativeinterface/StrElement;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/bypass/nativeinterface/CodeElement;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/bypass/nativeinterface/CustomElement;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/bypass/nativeinterface/Attribute;->mType:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/bypass/nativeinterface/Attribute;->mStrElement:Lcom/tencent/bypass/nativeinterface/StrElement;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/bypass/nativeinterface/Attribute;->mCodeElement:Lcom/tencent/bypass/nativeinterface/CodeElement;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/bypass/nativeinterface/Attribute;->mCustomElement:Lcom/tencent/bypass/nativeinterface/CustomElement;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getCodeElement()Lcom/tencent/bypass/nativeinterface/CodeElement;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/bypass/nativeinterface/Attribute;->mCodeElement:Lcom/tencent/bypass/nativeinterface/CodeElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCustomElement()Lcom/tencent/bypass/nativeinterface/CustomElement;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/bypass/nativeinterface/Attribute;->mCustomElement:Lcom/tencent/bypass/nativeinterface/CustomElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStrElement()Lcom/tencent/bypass/nativeinterface/StrElement;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/bypass/nativeinterface/Attribute;->mStrElement:Lcom/tencent/bypass/nativeinterface/StrElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/bypass/nativeinterface/Attribute;->mType:I

    .line 2
    .line 3
    return v0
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
    const-string/jumbo v1, "Attribute{mType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/bypass/nativeinterface/Attribute;->mType:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",mStrElement="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/bypass/nativeinterface/Attribute;->mStrElement:Lcom/tencent/bypass/nativeinterface/StrElement;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",mCodeElement="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/bypass/nativeinterface/Attribute;->mCodeElement:Lcom/tencent/bypass/nativeinterface/CodeElement;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",mCustomElement="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/bypass/nativeinterface/Attribute;->mCustomElement:Lcom/tencent/bypass/nativeinterface/CustomElement;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "}"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
