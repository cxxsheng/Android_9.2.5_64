.class Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$AutoSwitchTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "AutoSwitchTask"
.end annotation


# instance fields
.field private final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$AutoSwitchTask;->d:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$AutoSwitchTask;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->S()Landroidx/viewpager2/widget/ViewPager2;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->N()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->G(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;I)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->c0()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->O()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    rem-int/2addr v1, v2

    .line 38
    :cond_1
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->J(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->o(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$AutoSwitchTask;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->C(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->E(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    add-long/2addr v2, v4

    .line 54
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method
