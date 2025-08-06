.class public Lcooperation/qlink/QlAndQQInterface$InsertFMFileInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qlink/QlAndQQInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InsertFMFileInfo"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public bSend:Z

.field public filePath:Ljava/lang/String;

.field public fileType:I

.field public sessionId:J

.field public thumbPath:Ljava/lang/String;

.field public transSeq:I

.field public uin:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcooperation/qlink/QlAndQQInterface$InsertFMFileInfo;->fileType:I

    .line 6
    .line 7
    iput-object p1, p0, Lcooperation/qlink/QlAndQQInterface$InsertFMFileInfo;->uin:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p2, p0, Lcooperation/qlink/QlAndQQInterface$InsertFMFileInfo;->bSend:Z

    .line 10
    .line 11
    iput-wide p3, p0, Lcooperation/qlink/QlAndQQInterface$InsertFMFileInfo;->sessionId:J

    .line 12
    .line 13
    invoke-static {p5}, Lcom/tencent/mobileqq/filemanager/util/l;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcooperation/qlink/QlAndQQInterface$InsertFMFileInfo;->filePath:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p6, p0, Lcooperation/qlink/QlAndQQInterface$InsertFMFileInfo;->thumbPath:Ljava/lang/String;

    .line 20
    .line 21
    iput p7, p0, Lcooperation/qlink/QlAndQQInterface$InsertFMFileInfo;->transSeq:I

    .line 22
    .line 23
    return-void
.end method
