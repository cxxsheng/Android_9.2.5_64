.class Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/transfile/FileAssistantDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "PhotoInfo"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public fileSize:J

.field public isAIOFilePic:Z

.field public isApkIcon:Z

.field public isNewStyleIcon:Z

.field public isRaw:Z

.field public isRound:Z

.field public modifiedDate:J

.field public path:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/transfile/FileAssistantDownloader;

.field public thumbHeight:I

.field public thumbWidth:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/transfile/FileAssistantDownloader;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;->this$0:Lcom/tencent/mobileqq/transfile/FileAssistantDownloader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;->isRaw:Z

    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;->isRound:Z

    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;->isApkIcon:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;->isAIOFilePic:Z

    .line 29
    .line 30
    iput-boolean p1, p0, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;->isNewStyleIcon:Z

    .line 31
    .line 32
    return-void
.end method
