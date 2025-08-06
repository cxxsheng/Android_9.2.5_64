.class public Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$c;->d:Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/doodle/o;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/doodle/o;

    .line 4
    .line 5
    iget p1, p1, Lcom/tencent/mobileqq/activity/aio/doodle/o;->g:I

    .line 6
    .line 7
    iget p2, p2, Lcom/tencent/mobileqq/activity/aio/doodle/o;->g:I

    .line 8
    .line 9
    sub-int/2addr p1, p2

    .line 10
    return p1
.end method
