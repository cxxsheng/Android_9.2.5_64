.class Lcom/tencent/component/network/utils/thread/AsyncTask$AsyncTaskResult;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/network/utils/thread/AsyncTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "AsyncTaskResult"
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
.field final mData:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TData;"
        }
    .end annotation
.end field

.field final mTask:Lcom/tencent/component/network/utils/thread/AsyncTask;


# direct methods
.method varargs constructor <init>(Lcom/tencent/component/network/utils/thread/AsyncTask;[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/component/network/utils/thread/AsyncTask;",
            "[TData;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/component/network/utils/thread/AsyncTask$AsyncTaskResult;->mTask:Lcom/tencent/component/network/utils/thread/AsyncTask;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/component/network/utils/thread/AsyncTask$AsyncTaskResult;->mData:[Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method
