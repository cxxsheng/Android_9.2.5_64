.class public Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$b;
.super Lcom/tencent/mobileqq/activity/aio/doodle/control/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/control/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$b;->b:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$b;->c:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$b;->d:I

    .line 9
    .line 10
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
    instance-of v1, p1, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$b;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$b;

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$b;->b:I

    .line 12
    .line 13
    iget v2, p1, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$b;->b:I

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$b;->d:I

    .line 18
    .line 19
    iget v2, p1, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$b;->d:I

    .line 20
    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$b;->c:I

    .line 24
    .line 25
    iget p1, p1, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$b;->c:I

    .line 26
    .line 27
    if-ne v1, p1, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    :cond_1
    return v0
.end method
