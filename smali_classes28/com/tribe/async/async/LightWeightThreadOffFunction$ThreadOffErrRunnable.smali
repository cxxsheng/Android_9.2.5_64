.class Lcom/tribe/async/async/LightWeightThreadOffFunction$ThreadOffErrRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tribe/async/async/LightWeightThreadOffFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ThreadOffErrRunnable"
.end annotation


# instance fields
.field private mError:Ljava/lang/Error;

.field final synthetic this$0:Lcom/tribe/async/async/LightWeightThreadOffFunction;


# direct methods
.method public constructor <init>(Lcom/tribe/async/async/LightWeightThreadOffFunction;Ljava/lang/Error;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tribe/async/async/LightWeightThreadOffFunction$ThreadOffErrRunnable;->this$0:Lcom/tribe/async/async/LightWeightThreadOffFunction;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tribe/async/async/LightWeightThreadOffFunction$ThreadOffErrRunnable;->mError:Ljava/lang/Error;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tribe/async/async/LightWeightThreadOffFunction$ThreadOffErrRunnable;->this$0:Lcom/tribe/async/async/LightWeightThreadOffFunction;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tribe/async/async/LightWeightThreadOffFunction$ThreadOffErrRunnable;->mError:Ljava/lang/Error;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tribe/async/async/LightWeightThreadOffFunction;->access$100(Lcom/tribe/async/async/LightWeightThreadOffFunction;Ljava/lang/Error;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
