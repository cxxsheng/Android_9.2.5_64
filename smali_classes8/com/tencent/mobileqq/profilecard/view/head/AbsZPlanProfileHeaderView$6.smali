.class Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$6;
.super Lro3/i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->lambda$tryRequestBackgroundUrl$13()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$6;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 2
    .line 3
    invoke-direct {p0}, Lro3/i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResultFailed()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "tryRequestBackground failed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AbsZPlanProfileHeaderView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onResultForSelectImage(Lcom/tencent/mobileqq/zplan/model/g;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/zplan/model/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tryRequestBackground success, dayUrl="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/model/g;->i()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", darkUrl="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/model/g;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "AbsZPlanProfileHeaderView"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$6;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->Y(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$6;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->Y(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/a;->t()V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method
