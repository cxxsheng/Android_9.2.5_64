.class public Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field a:J

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

.field g:Ljava/io/FileOutputStream;

.field h:[I

.field i:J

.field j:J

.field k:I

.field l:I

.field m:Z

.field n:I

.field o:I

.field p:J

.field q:Lcom/tencent/mobileqq/filemanager/core/r;

.field r:Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$b;

.field public s:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

.field t:J

.field u:Z

.field v:Ljava/lang/String;

.field w:S


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->a:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->g:Ljava/io/FileOutputStream;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v1, v0, [I

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->h:[I

    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    iput-wide v1, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->i:J

    .line 19
    .line 20
    iput-wide v1, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->j:J

    .line 21
    .line 22
    const/4 v3, -0x1

    .line 23
    iput v3, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->k:I

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->l:I

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    iput-boolean v3, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->m:Z

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->n:I

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->o:I

    .line 33
    .line 34
    iput-wide v1, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->p:J

    .line 35
    .line 36
    iput-wide v1, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->t:J

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->u:Z

    .line 39
    .line 40
    iput-short v0, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->w:S

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
