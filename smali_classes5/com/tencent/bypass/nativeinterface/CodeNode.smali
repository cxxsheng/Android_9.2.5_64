.class public final Lcom/tencent/bypass/nativeinterface/CodeNode;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/android/androidbypass/codeblock/span/f;


# static fields
.field public static final SYNTAX_TYPE:I = 0x1

.field public static final TEXT_TYPE:I = 0x2

.field public static final UNKNOWN_TYPE:I


# instance fields
.field final mSyntax:Lcom/tencent/bypass/nativeinterface/Syntax;

.field final mText:Lcom/tencent/bypass/nativeinterface/Text;

.field final mType:I


# direct methods
.method public constructor <init>(ILcom/tencent/bypass/nativeinterface/Syntax;Lcom/tencent/bypass/nativeinterface/Text;)V
    .locals 0
    .param p2    # Lcom/tencent/bypass/nativeinterface/Syntax;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/bypass/nativeinterface/Text;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/bypass/nativeinterface/CodeNode;->mType:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/bypass/nativeinterface/CodeNode;->mSyntax:Lcom/tencent/bypass/nativeinterface/Syntax;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/bypass/nativeinterface/CodeNode;->mText:Lcom/tencent/bypass/nativeinterface/Text;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public createNewCodeNode(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/tencent/android/androidbypass/codeblock/span/f;
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move-object v2, p3

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v2, v0

    .line 9
    :goto_0
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object v3, p4

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move-object v3, v0

    .line 14
    :goto_1
    if-eqz p5, :cond_2

    .line 15
    .line 16
    move-object v4, p5

    .line 17
    goto :goto_2

    .line 18
    :cond_2
    move-object v4, v0

    .line 19
    :goto_2
    if-eqz p2, :cond_3

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_3
    move-object p2, v0

    .line 23
    :goto_3
    new-instance p3, Lcom/tencent/bypass/nativeinterface/CodeNode;

    .line 24
    .line 25
    new-instance p4, Lcom/tencent/bypass/nativeinterface/Syntax;

    .line 26
    .line 27
    move-object v1, p4

    .line 28
    move v5, p6

    .line 29
    move v6, p7

    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/tencent/bypass/nativeinterface/Syntax;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 31
    .line 32
    .line 33
    new-instance p5, Lcom/tencent/bypass/nativeinterface/Text;

    .line 34
    .line 35
    invoke-direct {p5, p2}, Lcom/tencent/bypass/nativeinterface/Text;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p3, p1, p4, p5}, Lcom/tencent/bypass/nativeinterface/CodeNode;-><init>(ILcom/tencent/bypass/nativeinterface/Syntax;Lcom/tencent/bypass/nativeinterface/Text;)V

    .line 39
    .line 40
    .line 41
    return-object p3
.end method

.method public getCodeNodeAlisa()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/bypass/nativeinterface/CodeNode;->mSyntax:Lcom/tencent/bypass/nativeinterface/Syntax;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/bypass/nativeinterface/Syntax;->getAlias()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCodeNodeCodeLiteral()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/bypass/nativeinterface/CodeNode;->mText:Lcom/tencent/bypass/nativeinterface/Text;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/bypass/nativeinterface/Text;->getLiteral()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCodeNodeGreedy()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bypass/nativeinterface/CodeNode;->mSyntax:Lcom/tencent/bypass/nativeinterface/Syntax;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/bypass/nativeinterface/Syntax;->getGreedy()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCodeNodeMatchedString()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/bypass/nativeinterface/CodeNode;->mSyntax:Lcom/tencent/bypass/nativeinterface/Syntax;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/bypass/nativeinterface/Syntax;->getMatchedString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCodeNodeSyntaxType()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/bypass/nativeinterface/CodeNode;->mSyntax:Lcom/tencent/bypass/nativeinterface/Syntax;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/bypass/nativeinterface/Syntax;->getType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCodeNodeTokenized()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bypass/nativeinterface/CodeNode;->mSyntax:Lcom/tencent/bypass/nativeinterface/Syntax;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/bypass/nativeinterface/Syntax;->getTokenized()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCodeNodeType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/bypass/nativeinterface/CodeNode;->mType:I

    .line 2
    .line 3
    return v0
.end method

.method public getSyntax()Lcom/tencent/bypass/nativeinterface/Syntax;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/bypass/nativeinterface/CodeNode;->mSyntax:Lcom/tencent/bypass/nativeinterface/Syntax;

    .line 2
    .line 3
    return-object v0
.end method

.method public getText()Lcom/tencent/bypass/nativeinterface/Text;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/bypass/nativeinterface/CodeNode;->mText:Lcom/tencent/bypass/nativeinterface/Text;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/bypass/nativeinterface/CodeNode;->mType:I

    .line 2
    .line 3
    return v0
.end method

.method public length()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/bypass/nativeinterface/CodeNode;->mType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/bypass/nativeinterface/CodeNode;->mText:Lcom/tencent/bypass/nativeinterface/Text;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/bypass/nativeinterface/Text;->getLiteral()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/bypass/nativeinterface/CodeNode;->mSyntax:Lcom/tencent/bypass/nativeinterface/Syntax;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/bypass/nativeinterface/Syntax;->getMatchedString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public plainText()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/bypass/nativeinterface/CodeNode;->mType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/bypass/nativeinterface/CodeNode;->mText:Lcom/tencent/bypass/nativeinterface/Text;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/bypass/nativeinterface/Text;->getLiteral()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/bypass/nativeinterface/CodeNode;->mSyntax:Lcom/tencent/bypass/nativeinterface/Syntax;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/bypass/nativeinterface/Syntax;->getMatchedString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_1
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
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
    const-string/jumbo v1, "CodeNode{mType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/bypass/nativeinterface/CodeNode;->mType:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",mSyntax="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/bypass/nativeinterface/CodeNode;->mSyntax:Lcom/tencent/bypass/nativeinterface/Syntax;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",mText="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/bypass/nativeinterface/CodeNode;->mText:Lcom/tencent/bypass/nativeinterface/Text;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "}"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
