.class Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->e(Lcom/tencent/mobileqq/data/MessageForShortVideo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/shortvideo/n;

.field final synthetic e:Lcom/tencent/mobileqq/data/MessageForShortVideo;

.field final synthetic f:Lcom/tencent/mobileqq/shortvideo/v;

.field final synthetic this$0:Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;Lcom/tencent/mobileqq/shortvideo/n;Lcom/tencent/mobileqq/data/MessageForShortVideo;Lcom/tencent/mobileqq/shortvideo/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader$3;->this$0:Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader$3;->d:Lcom/tencent/mobileqq/shortvideo/n;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader$3;->e:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader$3;->f:Lcom/tencent/mobileqq/shortvideo/v;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "start download thumb, fileType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader$3;->d:Lcom/tencent/mobileqq/shortvideo/n;

    .line 13
    .line 14
    iget v1, v1, Lcom/tencent/mobileqq/shortvideo/n;->s:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", uniseq:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader$3;->e:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 26
    .line 27
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "consumeShortVideoThumb"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader$3;->f:Lcom/tencent/mobileqq/shortvideo/v;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader$3;->this$0:Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/l;->e(Lcom/tencent/mobileqq/shortvideo/v;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
