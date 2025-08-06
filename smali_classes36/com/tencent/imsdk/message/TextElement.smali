.class public Lcom/tencent/imsdk/message/TextElement;
.super Lcom/tencent/imsdk/message/MessageBaseElement;
.source "P"


# instance fields
.field private textContent:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/imsdk/message/MessageBaseElement;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/imsdk/message/MessageBaseElement;->setElementType(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getTextContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/message/TextElement;->textContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setTextContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/message/TextElement;->textContent:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
