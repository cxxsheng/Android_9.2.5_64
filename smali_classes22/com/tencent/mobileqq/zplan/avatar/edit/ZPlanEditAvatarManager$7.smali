.class Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->P(Lcom/tencent/zplan/meme/Priority;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/zplan/meme/Priority;

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;Lcom/tencent/zplan/meme/Priority;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$7;->this$0:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$7;->d:Lcom/tencent/zplan/meme/Priority;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doUpdateWithAppearance appearanceKey:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$7;->this$0:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "[ZPlanEditAvatarManager]"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$7;->this$0:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$7;->d:Lcom/tencent/zplan/meme/Priority;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->v(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;Lcom/tencent/zplan/meme/Priority;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
