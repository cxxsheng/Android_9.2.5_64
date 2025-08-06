.class public final Lcom/facebook/soloader/UnpackingSoSource$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/soloader/UnpackingSoSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1c
    name = "c"
.end annotation


# instance fields
.field public final d:Lcom/facebook/soloader/UnpackingSoSource$a;

.field public final e:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Lcom/facebook/soloader/UnpackingSoSource$a;Ljava/io/InputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/facebook/soloader/UnpackingSoSource$c;->d:Lcom/facebook/soloader/UnpackingSoSource$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/facebook/soloader/UnpackingSoSource$c;->e:Ljava/io/InputStream;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/soloader/UnpackingSoSource$c;->e:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
