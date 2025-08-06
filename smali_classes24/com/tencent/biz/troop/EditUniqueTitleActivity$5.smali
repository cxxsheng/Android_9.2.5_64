.class Lcom/tencent/biz/troop/EditUniqueTitleActivity$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/troopmemberlist/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/troop/EditUniqueTitleActivity;->h3(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:Lcom/tencent/biz/troop/EditUniqueTitleActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/EditUniqueTitleActivity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity$5;->b:Lcom/tencent/biz/troop/EditUniqueTitleActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity$5;->a:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "setUniqueTitle, fetchTroopMemberInfo completed."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "EditUniqueTitleActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lcom/tencent/biz/troop/EditUniqueTitleActivity$5$1;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/biz/troop/EditUniqueTitleActivity$5$1;-><init>(Lcom/tencent/biz/troop/EditUniqueTitleActivity$5;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method
