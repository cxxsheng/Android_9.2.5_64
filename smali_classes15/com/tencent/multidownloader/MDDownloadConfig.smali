.class public Lcom/tencent/multidownloader/MDDownloadConfig;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public custom_headers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public filename:Ljava/lang/String;

.field public full_save_path:Ljava/lang/String;

.field public lifo:Z

.field public md5_check:Ljava/lang/String;

.field public need_ip_resolve:Z

.field public priority:I

.field public range_size:I

.field public referer:Ljava/lang/String;

.field public save_dir:Ljava/lang/String;

.field public support_range:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/multidownloader/MDDownloadConfig;->support_range:Z

    .line 6
    .line 7
    const/high16 v1, 0x400000

    .line 8
    .line 9
    iput v1, p0, Lcom/tencent/multidownloader/MDDownloadConfig;->range_size:I

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/multidownloader/MDDownloadPriority;->PRIORITY_NORMAL:Lcom/tencent/multidownloader/MDDownloadPriority;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Lcom/tencent/multidownloader/MDDownloadConfig;->priority:I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, Lcom/tencent/multidownloader/MDDownloadConfig;->lifo:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/multidownloader/MDDownloadConfig;->need_ip_resolve:Z

    .line 23
    .line 24
    return-void
.end method
