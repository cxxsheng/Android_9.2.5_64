.class public Lcom/tencent/component/media/gif/GifIOException;
.super Ljava/io/IOException;
.source "P"


# static fields
.field private static final serialVersionUID:J = 0xbdbbd5fa1b9L


# instance fields
.field public final reason:Lcom/tencent/component/media/gif/GifError;


# direct methods
.method constructor <init>(I)V
    .locals 0

    .line 3
    invoke-static {p1}, Lcom/tencent/component/media/gif/GifError;->fromCode(I)Lcom/tencent/component/media/gif/GifError;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/component/media/gif/GifIOException;-><init>(Lcom/tencent/component/media/gif/GifError;)V

    return-void
.end method

.method constructor <init>(Lcom/tencent/component/media/gif/GifError;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/component/media/gif/GifError;->getFormattedDescription()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/tencent/component/media/gif/GifIOException;->reason:Lcom/tencent/component/media/gif/GifError;

    return-void
.end method

.method static fromCode(I)Lcom/tencent/component/media/gif/GifIOException;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/component/media/gif/GifIOException;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/component/media/gif/GifIOException;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
