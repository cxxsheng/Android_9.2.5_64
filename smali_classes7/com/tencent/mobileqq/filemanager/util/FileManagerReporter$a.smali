.class public Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:J

.field private f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:J

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "share_file"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->c:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->h:I

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->j:Z

    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
