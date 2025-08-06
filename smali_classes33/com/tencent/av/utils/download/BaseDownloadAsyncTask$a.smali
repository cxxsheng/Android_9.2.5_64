.class Lcom/tencent/av/utils/download/BaseDownloadAsyncTask$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field final a:Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;

.field final b:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TData;"
        }
    .end annotation
.end field


# direct methods
.method varargs constructor <init>(Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;",
            "[TData;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/av/utils/download/BaseDownloadAsyncTask$a;->a:Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/av/utils/download/BaseDownloadAsyncTask$a;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method
