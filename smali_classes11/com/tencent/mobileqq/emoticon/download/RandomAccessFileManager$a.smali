.class Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/io/RandomAccessFile;

.field public volatile b:I

.field public c:J

.field public d:Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager$a;

.field public e:Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager$a;

.field public f:J

.field final synthetic g:Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager$a;->g:Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager$a;->b:I

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager$a;->c:J

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager$a;->d:Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager$a;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager$a;->e:Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager$a;

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/tencent/mobileqq/emoticon/download/RandomAccessFileManager$a;->f:J

    .line 34
    .line 35
    return-void
.end method
