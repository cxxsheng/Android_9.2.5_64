.class Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->X(ILjava/lang/String;Ljava/lang/String;JSZILjava/lang/String;Lcom/tencent/mobileqq/filemanager/data/m;JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:I

.field final synthetic D:Ljava/lang/String;

.field final synthetic E:Lcom/tencent/mobileqq/filemanager/data/m;

.field final synthetic F:J

.field final synthetic G:I

.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:J

.field final synthetic i:S

.field final synthetic m:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;ILjava/lang/String;Ljava/lang/String;JSZILjava/lang/String;Lcom/tencent/mobileqq/filemanager/data/m;JI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$3;->this$0:Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$3;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$3;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$3;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$3;->h:J

    .line 10
    .line 11
    iput-short p7, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$3;->i:S

    .line 12
    .line 13
    iput-boolean p8, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$3;->m:Z

    .line 14
    .line 15
    iput p9, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$3;->C:I

    .line 16
    .line 17
    iput-object p10, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$3;->D:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p11, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$3;->E:Lcom/tencent/mobileqq/filemanager/data/m;

    .line 20
    .line 21
    iput-wide p12, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$3;->F:J

    .line 22
    .line 23
    iput p14, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$3;->G:I

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$3;->this$0:Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$3;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$3;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$3;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$3;->h:J

    .line 10
    .line 11
    iget-short v6, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$3;->i:S

    .line 12
    .line 13
    iget-boolean v7, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$3;->m:Z

    .line 14
    .line 15
    iget v8, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$3;->C:I

    .line 16
    .line 17
    iget-object v9, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$3;->D:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v10, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$3;->E:Lcom/tencent/mobileqq/filemanager/data/m;

    .line 20
    .line 21
    iget-wide v11, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$3;->F:J

    .line 22
    .line 23
    iget v13, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$3;->G:I

    .line 24
    .line 25
    invoke-virtual/range {v0 .. v13}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->E0(ILjava/lang/String;Ljava/lang/String;JSZILjava/lang/String;Lcom/tencent/mobileqq/filemanager/data/m;JI)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
