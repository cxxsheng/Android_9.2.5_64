.class public Lcom/tencent/qqmusic/mediaplayer/upstream/SourceReadException;
.super Ljava/lang/Exception;
.source "P"


# instance fields
.field private final source:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/IOException;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 4
    iput-object p2, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/SourceReadException;->source:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p2, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/SourceReadException;->source:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getSource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/SourceReadException;->source:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
