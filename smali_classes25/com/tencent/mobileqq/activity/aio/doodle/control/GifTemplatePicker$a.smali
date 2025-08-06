.class public Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$a;
.super Lcom/tencent/mobileqq/activity/aio/doodle/control/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/control/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$a;->c:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$a;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$a;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$a;

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$a;->c:I

    .line 12
    .line 13
    iget v2, p1, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$a;->c:I

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$a;->b:I

    .line 18
    .line 19
    iget p1, p1, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$a;->b:I

    .line 20
    .line 21
    if-ne v1, p1, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    :cond_1
    return v0
.end method
