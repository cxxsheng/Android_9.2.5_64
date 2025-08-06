.class Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/tavcut/cover/CoverListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->initCoverProvider(Ljava/util/List;Lcom/tencent/tavkit/composition/TAVSource;Lcom/tencent/tav/coremedia/CGSize;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor$1;->this$0:Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCover(ILandroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "generated Bitmap = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "Cover"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor$1;->this$0:Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->access$000(Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor$1;->this$0:Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->access$100(Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;)Ljava/util/concurrent/CountDownLatch;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
