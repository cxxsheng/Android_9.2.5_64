.class Lcom/tribe/async/async/ThrottlingFunction$ThreadOffJob;
.super Lcom/tribe/async/async/Job;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tribe/async/async/ThrottlingFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ThreadOffJob"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tribe/async/async/Job<",
        "TIN;",
        "Ljava/lang/Void;",
        "TIN;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tribe/async/async/ThrottlingFunction;


# direct methods
.method constructor <init>(Lcom/tribe/async/async/ThrottlingFunction;Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tribe/async/async/ThrottlingFunction$ThreadOffJob;->this$0:Lcom/tribe/async/async/ThrottlingFunction;

    .line 3
    invoke-direct {p0, p2}, Lcom/tribe/async/async/Job;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tribe/async/async/ThrottlingFunction;Ljava/lang/String;Lcom/tribe/async/async/ThrottlingFunction$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tribe/async/async/ThrottlingFunction$ThreadOffJob;-><init>(Lcom/tribe/async/async/ThrottlingFunction;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected varargs doInBackground(Lcom/tribe/async/async/JobContext;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/tribe/async/async/JobContext;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tribe/async/async/JobContext;",
            "[TIN;)TIN;"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    array-length p1, p2

    .line 4
    if-gtz p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tribe/async/async/ThrottlingFunction$ThreadOffJob;->this$0:Lcom/tribe/async/async/ThrottlingFunction;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    aget-object v1, p2, v0

    .line 11
    .line 12
    invoke-static {p1, v1}, Lcom/tribe/async/async/ThrottlingFunction;->access$500(Lcom/tribe/async/async/ThrottlingFunction;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    aget-object p1, p2, v0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tribe/async/async/ThrottlingFunction$ThreadOffJob;->this$0:Lcom/tribe/async/async/ThrottlingFunction;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-static {p1, p2}, Lcom/tribe/async/async/ThrottlingFunction;->access$400(Lcom/tribe/async/async/ThrottlingFunction;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object p2
.end method
