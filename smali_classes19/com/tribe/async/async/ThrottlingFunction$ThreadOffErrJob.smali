.class Lcom/tribe/async/async/ThrottlingFunction$ThreadOffErrJob;
.super Lcom/tribe/async/async/Job;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tribe/async/async/ThrottlingFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ThreadOffErrJob"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tribe/async/async/Job<",
        "Ljava/lang/Error;",
        "Ljava/lang/Void;",
        "Ljava/lang/Error;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tribe/async/async/ThrottlingFunction;


# direct methods
.method constructor <init>(Lcom/tribe/async/async/ThrottlingFunction;Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tribe/async/async/ThrottlingFunction$ThreadOffErrJob;->this$0:Lcom/tribe/async/async/ThrottlingFunction;

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ".error"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tribe/async/async/Job;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tribe/async/async/ThrottlingFunction;Ljava/lang/String;Lcom/tribe/async/async/ThrottlingFunction$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tribe/async/async/ThrottlingFunction$ThreadOffErrJob;-><init>(Lcom/tribe/async/async/ThrottlingFunction;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected varargs doInBackground(Lcom/tribe/async/async/JobContext;[Ljava/lang/Error;)Ljava/lang/Error;
    .locals 1
    .param p1    # Lcom/tribe/async/async/JobContext;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Error;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {p2}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    array-length p1, p2

    const/4 v0, 0x0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-static {p1}, Lcom/tribe/async/utils/AssertUtils;->assertTrue(Z)V

    .line 4
    aget-object p1, p2, v0

    .line 5
    iget-object p2, p0, Lcom/tribe/async/async/ThrottlingFunction$ThreadOffErrJob;->this$0:Lcom/tribe/async/async/ThrottlingFunction;

    invoke-static {p2, p1}, Lcom/tribe/async/async/ThrottlingFunction;->access$600(Lcom/tribe/async/async/ThrottlingFunction;Ljava/lang/Error;)V

    return-object p1
.end method

.method protected bridge synthetic doInBackground(Lcom/tribe/async/async/JobContext;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/tribe/async/async/JobContext;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p2, [Ljava/lang/Error;

    invoke-virtual {p0, p1, p2}, Lcom/tribe/async/async/ThrottlingFunction$ThreadOffErrJob;->doInBackground(Lcom/tribe/async/async/JobContext;[Ljava/lang/Error;)Ljava/lang/Error;

    move-result-object p1

    return-object p1
.end method
