.class public Lcom/tencent/local_edit/andserver/error/InvalidMediaTypeException;
.super Ljava/lang/IllegalArgumentException;
.source "P"


# instance fields
.field private mMediaType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/local_edit/andserver/error/InvalidMimeTypeException;)V
    .locals 1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    invoke-virtual {p1}, Lcom/tencent/local_edit/andserver/error/InvalidMimeTypeException;->getMimeType()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/local_edit/andserver/error/InvalidMediaTypeException;->mMediaType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Invalid media type \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/tencent/local_edit/andserver/error/InvalidMediaTypeException;->mMediaType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getMediaType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/error/InvalidMediaTypeException;->mMediaType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
