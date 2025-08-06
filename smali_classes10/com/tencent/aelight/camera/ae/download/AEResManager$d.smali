.class Lcom/tencent/aelight/camera/ae/download/AEResManager$d;
.super Lcom/tencent/mobileqq/transfile/predownload/RunnableTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/download/AEResManager;->E0(Lcom/tencent/aelight/camera/ae/download/AEResDownload$b;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/download/AEResManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/download/AEResManager;Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/Runnable;J)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$d;->d:Lcom/tencent/aelight/camera/ae/download/AEResManager;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-object v2, p3

    .line 6
    move-object v3, p4

    .line 7
    move-wide v4, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/transfile/predownload/RunnableTask;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/Runnable;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected realCancel()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AEResManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[startPreDownLoad], preDownloadTask.realCancel()"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
