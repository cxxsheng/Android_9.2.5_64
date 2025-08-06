.class public Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadTask;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DownloadTask"
.end annotation


# instance fields
.field public mDownloadStrategy:Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;

.field public mDownloadUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadTask;->mDownloadUrl:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadTask;->mDownloadStrategy:Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;

    .line 7
    .line 8
    return-void
.end method
