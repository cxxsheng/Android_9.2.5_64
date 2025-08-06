.class public Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;
.super Lcom/tencent/biz/qqcircle/immersive/part/a;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# instance fields
.field private C:I

.field private final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltvideo/TVideoChannelList$VideoChannelData;",
            ">;"
        }
    .end annotation
.end field

.field private final E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final F:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

.field private final G:La23/i$a;

.field private final d:Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;

.field private e:Landroid/view/View;

.field private f:Landroidx/viewpager2/widget/ViewPager2;

.field private h:Lcom/tencent/mobileqq/tvideo/base/h;

.field private i:La23/i;

.field private m:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/part/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->m:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->C:I

    .line 8
    .line 9
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->D:Ljava/util/List;

    .line 15
    .line 16
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart$a;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart$a;-><init>(Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->F:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart$b;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart$b;-><init>(Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->G:La23/i$a;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->d:Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;

    .line 38
    .line 39
    return-void
.end method

.method private synthetic A9(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->h:Lcom/tencent/mobileqq/tvideo/base/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/tvideo/base/h;->n0(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private B9(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onSwitchTab:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TVideoLayerMultiTabPart"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->i:La23/i;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->D:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ltvideo/TVideoChannelList$VideoChannelData;

    .line 38
    .line 39
    iget-object p1, p1, Ltvideo/TVideoChannelList$VideoChannelData;->channel_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {v0, p1}, La23/i;->r(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private C9(Lcom/tencent/mobileqq/tvideo/event/TVideoChannelAutoJumpEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/event/TVideoChannelAutoJumpEvent;->getChannelId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {}, Lb23/b;->e()Lb23/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lb23/b;->f(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->C:I

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->D9(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->B9(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private D9(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onSwitchViewPager:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TVideoLayerMultiTabPart"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->D:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {p1, v0}, Lm40/a;->a(ILjava/util/List;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ne v0, p1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->v9()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 54
    .line 55
    invoke-virtual {v0, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->C:I

    .line 60
    .line 61
    sub-int v0, p1, v0

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-le v0, v2, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 70
    .line 71
    invoke-virtual {v0, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 75
    .line 76
    new-instance v1, Lcom/tencent/mobileqq/tvideo/parts/am;

    .line 77
    .line 78
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/am;-><init>(Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_0
    return-void
.end method

.method private E9(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "readyHippy:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "TVideoLayerMultiTabPart"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/tvideo/hippy/a;->b(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private F9(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->h:Lcom/tencent/mobileqq/tvideo/base/h;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->v9()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/tvideo/parts/an;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/an;-><init>(Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private G9()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "setUpAdapter"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "TVideoLayerMultiTabPart"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/part/a;->getHostFragment()Lcom/tencent/biz/qqcircle/immersive/QFSBaseFragment;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->h:Lcom/tencent/mobileqq/tvideo/base/h;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/tvideo/base/h;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->D:Ljava/util/List;

    .line 35
    .line 36
    new-instance v3, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart$3;

    .line 37
    .line 38
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart$3;-><init>(Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/mobileqq/tvideo/base/h;-><init>(Landroidx/fragment/app/Fragment;Ljava/util/List;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->h:Lcom/tencent/mobileqq/tvideo/base/h;

    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->h:Lcom/tencent/mobileqq/tvideo/base/h;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private H9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->e:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->h:Lcom/tencent/mobileqq/tvideo/base/h;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->e:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "marginTop"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/tvideo/base/h;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public static synthetic P8(Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->w9(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R8(Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->z9(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S8(Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->x9(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U8(Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->A9(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V8(Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->y9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W8(Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;)Lcom/tencent/mobileqq/tvideo/base/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->h:Lcom/tencent/mobileqq/tvideo/base/h;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X8(Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->D:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y8(Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->C:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Z8(Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic a9(Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b9(Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->C:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c9(Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->k9(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d9(Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->l9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f9(Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->m9()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private finishActivity()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0}, Lo23/b;->o(ZZ)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static bridge synthetic g9(Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->B9(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h9(Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->D9(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i9(Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->H9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j9()V
    .locals 2

    .line 1
    invoke-static {}, Lb23/b;->e()Lb23/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lb23/b;->c()Ltvideo/TVideoChannelList$VideoChannelData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Ltvideo/TVideoChannelList$VideoChannelData;->channel_page_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->D:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private k9(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->h:Lcom/tencent/mobileqq/tvideo/base/h;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->v9()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/tvideo/parts/aj;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/aj;-><init>(Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private l9()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->C:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->D:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_3

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->D:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ltvideo/TVideoChannelList$VideoChannelData;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v3, v2, Ltvideo/TVideoChannelList$VideoChannelData;->channel_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object v4, v2, Ltvideo/TVideoChannelList$VideoChannelData;->channel_page_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    iget-object v2, v2, Ltvideo/TVideoChannelList$VideoChannelData;->page_module_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v5, 0x2

    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->E9(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {}, Lb23/b;->e()Lb23/b;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lb23/b;->d()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-ne v2, v3, :cond_2

    .line 62
    .line 63
    move v0, v1

    .line 64
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->D9(I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private m9()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->d:Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;

    .line 7
    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->d:Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lr23/g;->m(Lfeedcloud/FeedCloudMeta$StFeed;)Ltvideo/Video;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_5

    .line 28
    .line 29
    iget-object v1, v1, Ltvideo/Video;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v2, v1, Ltvideo/VideoBaseInfo;->cid:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, v1, Ltvideo/VideoBaseInfo;->vid:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, v1, Ltvideo/VideoBaseInfo;->material_aspect_vid:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v4, ""

    .line 41
    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    move-object v2, v4

    .line 46
    :cond_2
    const-string/jumbo v5, "cid"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    move-object v3, v4

    .line 55
    :cond_3
    const-string/jumbo v2, "vid"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    if-nez v1, :cond_4

    .line 62
    .line 63
    move-object v1, v4

    .line 64
    :cond_4
    const-string/jumbo v2, "material_vid"

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_5
    :goto_0
    return-object v0
.end method

.method private n9(Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoLandScapeChannelClickEvent;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "handleChannelClickEvent"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "TVideoLayerMultiTabPart"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoChannelClickEvent;->getChannelId()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {}, Lb23/b;->e()Lb23/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lb23/b;->f(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->v9()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->p9(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/tvideo/parts/ak;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/ak;-><init>(Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private o9(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "handleConfigChange"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TVideoLayerMultiTabPart"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-ne p1, v1, :cond_1

    .line 22
    .line 23
    move p1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_0
    xor-int/2addr p1, v2

    .line 27
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->C:I

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->F9(I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_1
    return-void
.end method

.method private p9(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleFragmentReplace  position:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TVideoLayerMultiTabPart"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->h:Lcom/tencent/mobileqq/tvideo/base/h;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/tvideo/base/h;->q0(II)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private q9(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->h:Lcom/tencent/mobileqq/tvideo/base/h;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->u9(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->s9(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->t9()V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method private r9()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private s9(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "initChannelLayout"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "TVideoLayerMultiTabPart"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0a4cb7

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->e:Landroid/view/View;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/tvideo/parts/al;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/tvideo/parts/al;-><init>(Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {}, Lb23/d;->c()Lb23/d;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->e:Landroid/view/View;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {p1, v0, v1, v2}, Lb23/d;->g(Landroid/app/Activity;Landroid/view/View;Ltvideo/Video;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lb23/d;->c()Lb23/d;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lb23/d;->d()La23/i;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->i:La23/i;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->G:La23/i$a;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, La23/i;->u(La23/i$a;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private t9()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "initFragments"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "TVideoLayerMultiTabPart"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->D:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->j9()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->G9()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private u9(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "initMultiTabViewPager"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "TVideoLayerMultiTabPart"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0a4cba

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->F:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private v9()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/ax;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private synthetic w9(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->h:Lcom/tencent/mobileqq/tvideo/base/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/tvideo/base/h;->k0(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic x9(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->D9(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic y9()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->e:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->m:I

    .line 8
    .line 9
    return-void
.end method

.method private synthetic z9(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart$4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart$4;-><init>(Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "TVideoLayerMultiTabPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->C:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->D:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lm40/a;->a(ILjava/util/List;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->finishActivity()V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lcom/tencent/mobileqq/tvideo/event/TVideoMultiTabPageBackEvent;

    .line 21
    .line 22
    invoke-direct {v2}, Lcom/tencent/mobileqq/tvideo/event/TVideoMultiTabPageBackEvent;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 26
    .line 27
    .line 28
    return v1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->o9(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->q9(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lb23/b;->e()Lb23/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lb23/b;->k()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->F:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->i:La23/i;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, La23/i;->t()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoLandScapeChannelClickEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoLandScapeChannelClickEvent;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->n9(Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoLandScapeChannelClickEvent;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/tvideo/event/TVideoMultiTabPageFinishEvent;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->r9()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/tvideo/event/TVideoChannelAutoJumpEvent;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p1, Lcom/tencent/mobileqq/tvideo/event/TVideoChannelAutoJumpEvent;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->C9(Lcom/tencent/mobileqq/tvideo/event/TVideoChannelAutoJumpEvent;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_0
    return-void
.end method
