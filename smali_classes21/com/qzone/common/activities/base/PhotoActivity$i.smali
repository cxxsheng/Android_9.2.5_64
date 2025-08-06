.class Lcom/qzone/common/activities/base/PhotoActivity$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/ExtendScrollView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/common/activities/base/PhotoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:J

.field final synthetic b:Lcom/qzone/common/activities/base/PhotoActivity;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/PhotoActivity;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$i;->b:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$i;->a:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$i;->b:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Mj(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$i;->b:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->rj(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    iput-wide v1, p0, Lcom/qzone/common/activities/base/PhotoActivity$i;->a:J

    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$i;->b:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 20
    .line 21
    iput-boolean v3, p1, Lcom/qzone/common/activities/base/PhotoActivity;->a1:Z

    .line 22
    .line 23
    return v3

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$i;->b:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Qh(Landroid/view/MotionEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    return v4

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$i;->b:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Lcom/qzone/common/activities/base/PhotoActivity;->oj(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$i;->b:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->lj()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$i;->b:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->mj()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$i;->b:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->rj(Landroid/view/MotionEvent;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iput-wide v1, p0, Lcom/qzone/common/activities/base/PhotoActivity$i;->a:J

    .line 68
    .line 69
    return v3

    .line 70
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    iput-wide v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$i;->a:J

    .line 75
    .line 76
    return v4
.end method

.method public onTouch(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$i;->a:J

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    cmp-long p1, v0, v2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method
