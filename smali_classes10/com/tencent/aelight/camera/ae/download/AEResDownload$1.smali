.class Lcom/tencent/aelight/camera/ae/download/AEResDownload$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/download/AEResDownload;->k(Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;Lcom/tencent/aelight/camera/ae/download/AEResDownload$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;

.field final synthetic e:Lcom/tencent/aelight/camera/ae/download/AEResDownload$b;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;Lcom/tencent/aelight/camera/ae/download/AEResDownload$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/download/AEResDownload$1;->d:Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/download/AEResDownload$1;->e:Lcom/tencent/aelight/camera/ae/download/AEResDownload$b;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/download/AEResDownload$1;->d:Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/download/AEResDownload$1;->e:Lcom/tencent/aelight/camera/ae/download/AEResDownload$b;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/download/AEResDownload;->e(Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;Lcom/tencent/aelight/camera/ae/download/AEResDownload$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
