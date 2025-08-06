.class Lcom/tencent/timi/game/team/impl/TeamActivity$3$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/TeamActivity$3$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/team/impl/TeamActivity$3$1;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/TeamActivity$3$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$3$1$1;->d:Lcom/tencent/timi/game/team/impl/TeamActivity$3$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$3$1$1;->d:Lcom/tencent/timi/game/team/impl/TeamActivity$3$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/timi/game/team/impl/TeamActivity$3$1;->d:Lcom/tencent/timi/game/team/impl/TeamActivity$3;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/timi/game/team/impl/TeamActivity$3;->a:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$3$1$1;->d:Lcom/tencent/timi/game/team/impl/TeamActivity$3$1;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/timi/game/team/impl/TeamActivity$3$1;->d:Lcom/tencent/timi/game/team/impl/TeamActivity$3;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/timi/game/team/impl/TeamActivity$3;->a:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
