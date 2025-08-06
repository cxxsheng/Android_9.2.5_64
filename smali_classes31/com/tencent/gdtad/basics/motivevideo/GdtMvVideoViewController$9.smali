.class Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$9;->this$0:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$9;->this$0:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->f(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)Landroid/media/AudioManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getStreamVolume(Landroid/media/AudioManager;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$9;->this$0:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->o(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)Lcom/tencent/gdtad/basics/motivevideo/d;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$9;->this$0:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 22
    .line 23
    if-gtz v0, :cond_0

    .line 24
    .line 25
    move v3, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x0

    .line 28
    :goto_0
    iput-boolean v3, v1, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->j:Z

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->o(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)Lcom/tencent/gdtad/basics/motivevideo/d;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$9;->this$0:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 35
    .line 36
    iget-boolean v3, v3, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->j:Z

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lcom/tencent/gdtad/basics/motivevideo/d;->A(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$9;->this$0:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->h(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {v1, v0, v3, v2}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->B(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;IZZ)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
