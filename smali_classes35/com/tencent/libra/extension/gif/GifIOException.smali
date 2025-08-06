.class public Lcom/tencent/libra/extension/gif/GifIOException;
.super Ljava/io/IOException;
.source "P"


# static fields
.field private static final serialVersionUID:J = 0xbdbbd5fa1b9L


# instance fields
.field private final mErrnoMessage:Ljava/lang/String;

.field public final reason:Lcom/tencent/libra/extension/gif/GifError;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/libra/extension/gif/GifError;->fromCode(I)Lcom/tencent/libra/extension/gif/GifError;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/libra/extension/gif/GifIOException;->reason:Lcom/tencent/libra/extension/gif/GifError;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/libra/extension/gif/GifIOException;->mErrnoMessage:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method static fromCode(I)Lcom/tencent/libra/extension/gif/GifIOException;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/libra/extension/gif/GifError;->NO_ERROR:Lcom/tencent/libra/extension/gif/GifError;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/libra/extension/gif/GifError;->errorCode:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/libra/extension/gif/GifIOException;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lcom/tencent/libra/extension/gif/GifIOException;-><init>(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifIOException;->mErrnoMessage:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifIOException;->reason:Lcom/tencent/libra/extension/gif/GifError;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/libra/extension/gif/GifError;->getFormattedDescription()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/libra/extension/gif/GifIOException;->reason:Lcom/tencent/libra/extension/gif/GifError;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/libra/extension/gif/GifError;->getFormattedDescription()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ": "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/libra/extension/gif/GifIOException;->mErrnoMessage:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method
