.class Lcooperation/troop_homework/TroopHomeworkHelper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/homework/common/upload/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/troop_homework/TroopHomeworkHelper;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/homework/common/upload/b;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troop/homework/common/upload/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/homework/common/upload/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/troop_homework/TroopHomeworkHelper$a;->a:Lcom/tencent/mobileqq/troop/homework/common/upload/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFail()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/troop_homework/TroopHomeworkHelper$a;->a:Lcom/tencent/mobileqq/troop/homework/common/upload/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/homework/common/upload/b;->onFail()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onProgress(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/troop_homework/TroopHomeworkHelper$a;->a:Lcom/tencent/mobileqq/troop/homework/common/upload/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/homework/common/upload/b;->onProgress(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/troop_homework/TroopHomeworkHelper$a;->a:Lcom/tencent/mobileqq/troop/homework/common/upload/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/homework/common/upload/b;->onSuccess()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
