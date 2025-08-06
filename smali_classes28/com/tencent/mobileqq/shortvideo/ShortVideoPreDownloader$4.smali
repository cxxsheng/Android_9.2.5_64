.class Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/shortvideo/v;

.field final synthetic this$0:Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;Lcom/tencent/mobileqq/shortvideo/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader$4;->this$0:Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader$4;->d:Lcom/tencent/mobileqq/shortvideo/v;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    const-string/jumbo v1, "start pre download short video type="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader$4;->d:Lcom/tencent/mobileqq/shortvideo/v;

    .line 13
    .line 14
    iget v1, v1, Lcom/tencent/mobileqq/shortvideo/v;->e:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " uniseq="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader$4;->d:Lcom/tencent/mobileqq/shortvideo/v;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/v;->i:Lcom/tencent/mobileqq/shortvideo/n;

    .line 28
    .line 29
    iget-wide v1, v1, Lcom/tencent/mobileqq/shortvideo/k;->h:J

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, ", uuid="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader$4;->d:Lcom/tencent/mobileqq/shortvideo/v;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/v;->i:Lcom/tencent/mobileqq/shortvideo/n;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/k;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "consumeShortVideo"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader$4;->this$0:Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader$4;->d:Lcom/tencent/mobileqq/shortvideo/v;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->n(Lcom/tencent/mobileqq/shortvideo/v;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
