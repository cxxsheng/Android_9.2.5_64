.class public Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# static fields
.field static a:J = 0x0L

.field static b:J = 0x0L

.field static c:I = -0x1

.field static d:I = -0x1

.field static e:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method static a()I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$e;->c:I

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$e;->d:I

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    return v0
.end method

.method public static b()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$e;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public static c(Lcom/tencent/widget/AbsListView;I)V
    .locals 4

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$e;->e(Lcom/tencent/widget/AbsListView;I)V

    .line 17
    .line 18
    .line 19
    sget-wide v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$f;->a:J

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-ltz v0, :cond_4

    .line 26
    .line 27
    sget-wide v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$f;->b:J

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-gez v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-eqz p1, :cond_3

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    if-eq p1, v0, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    sput p0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$e;->c:I

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    sput-wide p0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$e;->a:J

    .line 51
    .line 52
    const/4 p0, -0x1

    .line 53
    sput p0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$e;->d:I

    .line 54
    .line 55
    const-wide/16 p0, -0x1

    .line 56
    .line 57
    sput-wide p0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$e;->b:J

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    sget p1, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$e;->d:I

    .line 61
    .line 62
    if-gez p1, :cond_4

    .line 63
    .line 64
    sget-wide v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$e;->b:J

    .line 65
    .line 66
    cmp-long p1, v0, v2

    .line 67
    .line 68
    if-gez p1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    sput p1, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$e;->d:I

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    sput-wide v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$e;->b:J

    .line 81
    .line 82
    invoke-static {p0}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$e;->d(Lcom/tencent/widget/AbsListView;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_0
    return-void
.end method

.method static d(Lcom/tencent/widget/AbsListView;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$g;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroid/widget/ListAdapter;

    .line 15
    .line 16
    invoke-interface {p0}, Landroid/widget/Adapter;->getCount()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$e;->a()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iput v2, v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$g;->a:I

    .line 25
    .line 26
    sget v2, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$e;->d:I

    .line 27
    .line 28
    sget v3, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$e;->c:I

    .line 29
    .line 30
    sub-int/2addr v2, v3

    .line 31
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iput v2, v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$g;->d:I

    .line 36
    .line 37
    sget-wide v2, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$e;->b:J

    .line 38
    .line 39
    sget-wide v4, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$e;->a:J

    .line 40
    .line 41
    sub-long v4, v2, v4

    .line 42
    .line 43
    iput-wide v4, v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$g;->b:J

    .line 44
    .line 45
    sub-int v1, p0, v1

    .line 46
    .line 47
    iput v1, v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$g;->e:I

    .line 48
    .line 49
    iput-wide v2, v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$g;->c:J

    .line 50
    .line 51
    iput p0, v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$g;->f:I

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$f;->a(Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$g;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private static e(Lcom/tencent/widget/AbsListView;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    check-cast p0, Lcom/tencent/widget/ListView;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    sub-int/2addr p1, p0

    .line 15
    sput p1, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$e;->e:I

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    if-gez p1, :cond_1

    .line 19
    .line 20
    sput p0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$e;->e:I

    .line 21
    .line 22
    :cond_1
    const/4 p1, 0x2

    .line 23
    new-array v0, p1, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string/jumbo v1, "[onScrollStateChanged] record firstItemPos : "

    .line 26
    .line 27
    .line 28
    aput-object v1, v0, p0

    .line 29
    .line 30
    sget p0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$e;->e:I

    .line 31
    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v1, 0x1

    .line 37
    aput-object p0, v0, v1

    .line 38
    .line 39
    const-string/jumbo p0, "ReadinjoySPEventReport"

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
