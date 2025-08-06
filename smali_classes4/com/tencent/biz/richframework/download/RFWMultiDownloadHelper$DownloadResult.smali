.class public Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadResult;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DownloadResult"
.end annotation


# instance fields
.field public mDownloadUrl:Ljava/lang/String;

.field public mFilePath:Ljava/lang/String;

.field public mIsSuccess:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadResult;->mDownloadUrl:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadResult;->mIsSuccess:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadResult;->mFilePath:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method
