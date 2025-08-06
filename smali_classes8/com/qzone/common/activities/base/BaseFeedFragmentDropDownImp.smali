.class public Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lw4/h;


# annotations
.annotation build Lcom/tencent/luan/ioc/annotation/Module;
    value = {
        "QZoneMain"
    }
.end annotation

.annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
    value = "BaseFeedFragmentDropDownImp"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lw4/h<",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        ">;"
    }
.end annotation


# static fields
.field private static k:Z


# instance fields
.field private a:Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

.field private b:Lw4/c;

.field private c:Lw4/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw4/j<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lw4/t;

.field private e:Lw4/i;

.field private f:Lw4/ae;

.field private g:Lw4/ac;

.field private h:Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;

.field private i:Lcom/qzone/widget/f;

.field private j:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "feed_dropdown_use_bottom_sheet"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, "QZoneSetting"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput-boolean v0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->k:Z

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->i:Lcom/qzone/widget/f;

    .line 6
    .line 7
    return-void
.end method

.method private A(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/c;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/c;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 22
    :goto_1
    if-eqz p1, :cond_3

    .line 23
    .line 24
    invoke-static {p2}, Lcom/qzone/module/feedcomponent/util/QZoneFrdHotVideo00064Reporter;->reportNegativeFeedbackClick(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_3
    :goto_2
    return-void
.end method

.method private B()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->i:Lcom/qzone/widget/f;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$h;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$h;-><init>(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-interface {v0, v2, v1}, Lcom/qzone/widget/f;->B(ILcom/qzone/widget/f$c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private C()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->i:Lcom/qzone/widget/f;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$v;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$v;-><init>(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x18

    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Lcom/qzone/widget/f;->B(ILcom/qzone/widget/f$c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->i:Lcom/qzone/widget/f;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$q;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$q;-><init>(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x11

    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Lcom/qzone/widget/f;->B(ILcom/qzone/widget/f$c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private E()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->i:Lcom/qzone/widget/f;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$g;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$g;-><init>(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Lcom/qzone/widget/f;->B(ILcom/qzone/widget/f$c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private F()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->i:Lcom/qzone/widget/f;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$27;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$27;-><init>(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-interface {v0, v2, v1}, Lcom/qzone/widget/f;->y(ILcom/qzone/widget/f$b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private G()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->i:Lcom/qzone/widget/f;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$y;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$y;-><init>(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-interface {v0, v2, v1}, Lcom/qzone/widget/f;->B(ILcom/qzone/widget/f$c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private H()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->i:Lcom/qzone/widget/f;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$r;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$r;-><init>(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x12

    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Lcom/qzone/widget/f;->B(ILcom/qzone/widget/f$c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private I()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->i:Lcom/qzone/widget/f;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$n;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$n;-><init>(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-interface {v0, v2, v1}, Lcom/qzone/widget/f;->B(ILcom/qzone/widget/f$c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private J()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->i:Lcom/qzone/widget/f;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$b;-><init>(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-interface {v0, v2, v1}, Lcom/qzone/widget/f;->B(ILcom/qzone/widget/f$c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private K()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->i:Lcom/qzone/widget/f;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$x;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$x;-><init>(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-interface {v0, v2, v1}, Lcom/qzone/widget/f;->B(ILcom/qzone/widget/f$c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->i:Lcom/qzone/widget/f;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$p;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$p;-><init>(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-interface {v0, v2, v1}, Lcom/qzone/widget/f;->K(ILcom/qzone/widget/f$d;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private M()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->i:Lcom/qzone/widget/f;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$z;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$z;-><init>(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-interface {v0, v2, v1}, Lcom/qzone/widget/f;->B(ILcom/qzone/widget/f$c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private N()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->i:Lcom/qzone/widget/f;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$o;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$o;-><init>(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Lcom/qzone/widget/f;->B(ILcom/qzone/widget/f$c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->i:Lcom/qzone/widget/f;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$u;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$u;-><init>(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x14

    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Lcom/qzone/widget/f;->B(ILcom/qzone/widget/f$c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private P()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->i:Lcom/qzone/widget/f;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$c;-><init>(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x7

    .line 9
    invoke-interface {v0, v2, v1}, Lcom/qzone/widget/f;->B(ILcom/qzone/widget/f$c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private Q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->i:Lcom/qzone/widget/f;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$w;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$w;-><init>(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Lcom/qzone/widget/f;->B(ILcom/qzone/widget/f$c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private R()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->i:Lcom/qzone/widget/f;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$s;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$s;-><init>(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x19

    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Lcom/qzone/widget/f;->B(ILcom/qzone/widget/f$c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private S()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->i:Lcom/qzone/widget/f;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$t;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$t;-><init>(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x17

    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Lcom/qzone/widget/f;->B(ILcom/qzone/widget/f$c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private T()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->i:Lcom/qzone/widget/f;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$a;-><init>(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0xc

    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Lcom/qzone/widget/f;->B(ILcom/qzone/widget/f$c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private U()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->i:Lcom/qzone/widget/f;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$d;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$d;-><init>(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0xf

    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Lcom/qzone/widget/f;->B(ILcom/qzone/widget/f$c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private V()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->i:Lcom/qzone/widget/f;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$f;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$f;-><init>(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x9

    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Lcom/qzone/widget/f;->B(ILcom/qzone/widget/f$c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private W()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->i:Lcom/qzone/widget/f;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$e;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$e;-><init>(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0xe

    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Lcom/qzone/widget/f;->B(ILcom/qzone/widget/f$c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private X()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->i:Lcom/qzone/widget/f;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$l;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$l;-><init>(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0xb

    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Lcom/qzone/widget/f;->B(ILcom/qzone/widget/f$c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private Y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->i:Lcom/qzone/widget/f;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$m;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$m;-><init>(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0xd

    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Lcom/qzone/widget/f;->B(ILcom/qzone/widget/f$c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic e(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->h:Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lw4/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->b:Lw4/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lw4/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->e:Lw4/i;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lw4/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->c:Lw4/j;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lw4/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->d:Lw4/t;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->j:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lw4/ac;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->g:Lw4/ac;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lw4/ae;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->f:Lw4/ae;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;Lcom/qzone/widget/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->i:Lcom/qzone/widget/f;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;Landroid/app/Activity;JII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->t(Landroid/app/Activity;JII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->u(Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic q(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->x(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic r(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->y(Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic s(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->A(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t(Landroid/app/Activity;JII)V
    .locals 14

    .line 1
    const-class v0, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    iget-object v3, v1, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/qzone/common/activities/base/BaseFragmentContainerImp;->getActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-string/jumbo v6, ""

    .line 23
    .line 24
    .line 25
    const/16 v8, 0x15

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    move/from16 v7, p4

    .line 33
    .line 34
    invoke-interface/range {v2 .. v13}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->startAddFriend(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 43
    .line 44
    move-object v3, p1

    .line 45
    move/from16 v4, p5

    .line 46
    .line 47
    invoke-interface {v0, p1, v2, v4}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->launchAddFriendForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private u(Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsid:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsType:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    return-object v0
.end method

.method private w(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->i:Lcom/qzone/widget/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-boolean v0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->k:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/BaseFragmentContainerImp;->getActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1, p1}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;-><init>(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->i:Lcom/qzone/widget/f;

    .line 21
    .line 22
    new-instance p1, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$i;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$i;-><init>(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->i:Lcom/qzone/widget/f;

    .line 31
    .line 32
    check-cast p1, Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 33
    .line 34
    new-instance v0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$j;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$j;-><init>(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->V2(Lcom/qzone/widget/QzoneBottomSheetMenuMore$j;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p1, Lcom/qzone/widget/q;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragmentContainerImp;->getActivity()Landroid/app/Activity;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p1, v0}, Lcom/qzone/widget/q;-><init>(Landroid/app/Activity;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->i:Lcom/qzone/widget/f;

    .line 55
    .line 56
    new-instance v0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$k;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$k;-><init>(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method

.method private x(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 8

    .line 1
    const-string/jumbo v0, "BaseFeedFragmentPopupWi"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[isFavorited] mFeedData is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendLikeVerticalSlideContainer()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x1

    .line 19
    if-nez v2, :cond_4

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFrdLikeVideoContainer()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->c:Lw4/j;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v0, p1}, Lw4/j;->c(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    move v1, v3

    .line 52
    :cond_3
    return v1

    .line 53
    :cond_4
    :goto_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_c

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_5

    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_b

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 82
    .line 83
    invoke-static {v2}, Lcom/qzone/feed/utils/QZoneFeedUtil;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    const-string/jumbo v5, "null"

    .line 88
    .line 89
    .line 90
    const/4 v6, 0x2

    .line 91
    if-nez v4, :cond_8

    .line 92
    .line 93
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_6

    .line 98
    .line 99
    new-instance v4, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v7, "[isCollected] "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-nez v4, :cond_7

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, " can not collect"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    :goto_2
    invoke-static {v0, v6, v5}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_8
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    if-eqz v4, :cond_9

    .line 157
    .line 158
    iget-object v4, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->c:Lw4/j;

    .line 159
    .line 160
    if-eqz v4, :cond_9

    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 167
    .line 168
    invoke-interface {v4, v7}, Lw4/j;->c(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_6

    .line 173
    .line 174
    :cond_9
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_c

    .line 179
    .line 180
    new-instance p1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v3, "[isFavorited] feed:"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-nez p1, :cond_a

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v2, " not favorite"

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    :goto_3
    invoke-static {v0, v6, v5}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_b
    move v1, v3

    .line 234
    :cond_c
    :goto_4
    return v1
.end method

.method private y(Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isTopFeed()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method


# virtual methods
.method public a(Lw4/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/k<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lw4/k;->b()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->i:Lcom/qzone/widget/f;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/qzone/widget/f;->k()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->i:Lcom/qzone/widget/f;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/qzone/widget/f;->o()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->i:Lcom/qzone/widget/f;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/qzone/widget/f;->o()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-ne v0, p1, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->i:Lcom/qzone/widget/f;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/qzone/widget/f;->q()V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->j:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->dismissHideFeedDialog(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public b(Lw4/k;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/k<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->v()Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->j:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 5
    .line 6
    invoke-interface {p1}, Lw4/k;->b()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->j:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, -0x1

    .line 19
    invoke-virtual {p1, v0, v1}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->onHideFeeds(ZI)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public c(Lw4/k;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/k<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->v()Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->j:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 5
    .line 6
    invoke-interface {p1}, Lw4/k;->b()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->j:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->hideNewUserRecommendFeeds(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public d(Landroid/view/View;Lw4/k;ILjava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lw4/k<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lw4/k;->b()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    move-object v4, p2

    .line 6
    check-cast v4, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    if-eqz v4, :cond_3

    .line 9
    .line 10
    instance-of p2, p4, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;

    .line 11
    .line 12
    if-eqz p2, :cond_3

    .line 13
    .line 14
    iget-object p2, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/qzone/common/activities/base/BaseFragmentContainerImp;->getActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    invoke-direct {p0, v4}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->w(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->j:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 28
    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->v()Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->j:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 36
    .line 37
    :cond_1
    iget-object p2, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->j:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 38
    .line 39
    invoke-virtual {p2, v4}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->B()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->E()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->V()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->W()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->U()V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->P()V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->J()V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->M()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->G()V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->K()V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->X()V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->Y()V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->I()V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->Q()V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->C()V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->N()V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->L()V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->O()V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->D()V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->H()V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->F()V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->S()V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->R()V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->T()V

    .line 112
    .line 113
    .line 114
    iget-object p2, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->i:Lcom/qzone/widget/f;

    .line 115
    .line 116
    invoke-interface {p2}, Lcom/qzone/widget/f;->k()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-nez p2, :cond_3

    .line 121
    .line 122
    iget-object p2, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->i:Lcom/qzone/widget/f;

    .line 123
    .line 124
    instance-of v0, p2, Lcom/qzone/widget/q;

    .line 125
    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    move-object v6, p2

    .line 129
    check-cast v6, Lcom/qzone/widget/q;

    .line 130
    .line 131
    move-object v5, p4

    .line 132
    check-cast v5, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;

    .line 133
    .line 134
    invoke-virtual {v6, p3, v4}, Lcom/qzone/widget/q;->W1(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;->getWidth()I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    invoke-virtual {v6, p2}, Lcom/qzone/widget/q;->U1(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;->getHeight()I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    invoke-virtual {v6, p2}, Lcom/qzone/widget/q;->T1(I)V

    .line 149
    .line 150
    .line 151
    iget-object p2, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

    .line 152
    .line 153
    invoke-virtual {p2}, Lcom/qzone/common/activities/base/BaseFragmentContainerImp;->getActivity()Landroid/app/Activity;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object p2, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

    .line 158
    .line 159
    invoke-virtual {p2}, Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;->g()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    move-object v2, p1

    .line 164
    move v3, p3

    .line 165
    invoke-static/range {v0 .. v6}, Lcom/qzone/widget/r;->a(Landroid/app/Activity;Lcom/tencent/widget/ListView;Landroid/view/View;ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;Lcom/qzone/widget/q;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_2
    instance-of p1, p2, Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 170
    .line 171
    if-eqz p1, :cond_3

    .line 172
    .line 173
    check-cast p2, Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 174
    .line 175
    invoke-virtual {p2}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->show()V

    .line 176
    .line 177
    .line 178
    :cond_3
    :goto_0
    return-void
.end method

.method public handleGetShareUrl(ZLandroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->v()Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->handleGetShareUrl(ZLandroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setBaseFeedPresenterImp(Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->h:Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;

    .line 2
    .line 3
    return-void
.end method

.method public setConfigInf(Lw4/c;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
        value = "BaseFragmentConfigImp"
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->b:Lw4/c;

    .line 2
    .line 3
    return-void
.end method

.method public setContainer(Lw4/u;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .line 1
    check-cast p1, Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

    .line 4
    .line 5
    return-void
.end method

.method public setEventInf(Lw4/i;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->e:Lw4/i;

    .line 2
    .line 3
    return-void
.end method

.method public setFavorInf(Lw4/j;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
        value = "BaseFeedFragmentFavorImp"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/j<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->c:Lw4/j;

    .line 2
    .line 3
    return-void
.end method

.method public setJumpInf(Lw4/t;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
        value = "BaseFeedFragmentJumpImp"
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->d:Lw4/t;

    .line 2
    .line 3
    return-void
.end method

.method public setSchemeInf(Lw4/ac;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
        value = "BaseFeedFragmentSchemeImp"
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->g:Lw4/ac;

    .line 2
    .line 3
    return-void
.end method

.method public setToastInf(Lw4/ae;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
        value = "BaseFragmentToastImp"
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->f:Lw4/ae;

    .line 2
    .line 3
    return-void
.end method

.method final v()Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->j:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/BaseFragmentContainerImp;->getHandler()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/qzone/common/activities/base/BaseFragmentContainerImp;->getActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v3, "feed"

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v2, v3}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;-><init>(Landroid/os/Handler;Landroid/app/Activity;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->j:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->j:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 28
    .line 29
    return-object v0
.end method

.method protected z(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    return-void
.end method
