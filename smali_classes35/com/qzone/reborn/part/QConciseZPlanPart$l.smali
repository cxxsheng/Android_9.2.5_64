.class Lcom/qzone/reborn/part/QConciseZPlanPart$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/api/IZPlanRefreshMoveListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/part/QConciseZPlanPart;->ha()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/part/QConciseZPlanPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/part/QConciseZPlanPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$l;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMove(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$l;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/qzone/reborn/part/QConciseZPlanPart;->o9(Lcom/qzone/reborn/part/QConciseZPlanPart;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$l;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/qzone/reborn/part/QConciseZPlanPart;->x9(Lcom/qzone/reborn/part/QConciseZPlanPart;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onRelease()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStateChange(I)V
    .locals 3

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    const-string/jumbo v1, "QZoneConciseZPlan QConciseZPlanPart"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/16 v0, 0xe

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v0, 0xf

    .line 15
    .line 16
    if-ne p1, v0, :cond_4

    .line 17
    .line 18
    sget-object p1, Lrm3/a;->a:Lrm3/a;

    .line 19
    .line 20
    invoke-virtual {p1}, Lrm3/a;->g()Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "onRelease failed, refreshHeight null."

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$l;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {v0, p1}, Lcom/qzone/reborn/part/QConciseZPlanPart;->x9(Lcom/qzone/reborn/part/QConciseZPlanPart;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    sget-object p1, Lrm3/a;->a:Lrm3/a;

    .line 44
    .line 45
    invoke-virtual {p1}, Lrm3/a;->e()Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    const-string/jumbo p1, "onRelease failed, initHeight null."

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$l;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {v0, p1}, Lcom/qzone/reborn/part/QConciseZPlanPart;->x9(Lcom/qzone/reborn/part/QConciseZPlanPart;I)V

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$l;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 68
    .line 69
    invoke-static {p1, v2}, Lcom/qzone/reborn/part/QConciseZPlanPart;->o9(Lcom/qzone/reborn/part/QConciseZPlanPart;Z)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
