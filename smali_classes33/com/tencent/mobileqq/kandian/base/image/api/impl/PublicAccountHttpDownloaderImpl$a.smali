.class Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$a;
.super Ljava/io/FilterOutputStream;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field d:I

.field final synthetic e:Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$a;->e:Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$a;->d:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public write(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$a;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$a;->d:I

    .line 4
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public write([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$a;->d:I

    add-int/2addr v0, p3

    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$a;->d:I

    .line 2
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method
