.class Lcom/tencent/component/media/image/ImageManager$Job;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/media/image/ImageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Job"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/component/media/image/ImageManager$Job;",
        ">;"
    }
.end annotation


# instance fields
.field private priorty:Z

.field private runnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/component/media/image/ImageManager$Job;->runnable:Ljava/lang/Runnable;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/component/media/image/ImageManager$Job;->priorty:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public compareTo(Lcom/tencent/component/media/image/ImageManager$Job;)I
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    iget-boolean p1, p1, Lcom/tencent/component/media/image/ImageManager$Job;->priorty:Z

    goto :goto_0

    :cond_0
    move p1, v0

    .line 3
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/component/media/image/ImageManager$Job;->priorty:Z

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    if-eqz v1, :cond_2

    if-nez p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    if-eqz p1, :cond_3

    const/4 p1, -0x1

    return p1

    :cond_3
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/component/media/image/ImageManager$Job;

    invoke-virtual {p0, p1}, Lcom/tencent/component/media/image/ImageManager$Job;->compareTo(Lcom/tencent/component/media/image/ImageManager$Job;)I

    move-result p1

    return p1
.end method

.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageManager$Job;->runnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
