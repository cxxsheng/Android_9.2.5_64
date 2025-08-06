.class Lcom/tencent/mobileqq/pic/PicPreDownloader$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/pic/PicPreDownloader;->z(Lcom/tencent/mobileqq/data/MessageForPic;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/MessageForPic;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/mobileqq/pic/PicPreDownloader;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/pic/PicPreDownloader;Lcom/tencent/mobileqq/data/MessageForPic;II)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader$3;->this$0:Lcom/tencent/mobileqq/pic/PicPreDownloader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader$3;->d:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader$3;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader$3;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/pic/PicPreDownloader$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/PicPreDownloader$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader$3;->this$0:Lcom/tencent/mobileqq/pic/PicPreDownloader;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->a(Lcom/tencent/mobileqq/pic/PicPreDownloader;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "PIC_TAG_PRELOAD"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "productAsync, cannot preDownload"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader$3;->this$0:Lcom/tencent/mobileqq/pic/PicPreDownloader;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader$3;->d:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 42
    .line 43
    const/4 v2, -0x1

    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->F(Lcom/tencent/mobileqq/data/MessageRecord;I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader$3;->this$0:Lcom/tencent/mobileqq/pic/PicPreDownloader;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader$3;->d:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 51
    .line 52
    iget v2, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader$3;->e:I

    .line 53
    .line 54
    iget v3, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader$3;->f:I

    .line 55
    .line 56
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->c(Lcom/tencent/mobileqq/pic/PicPreDownloader;Lcom/tencent/mobileqq/data/MessageRecord;II)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
