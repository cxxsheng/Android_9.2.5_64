.class Lcom/tencent/timi/game/team/impl/TeamActivity$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/TeamActivity$3;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/team/impl/TeamActivity$3;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/TeamActivity$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$3$1;->d:Lcom/tencent/timi/game/team/impl/TeamActivity$3;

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
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$3$1;->d:Lcom/tencent/timi/game/team/impl/TeamActivity$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/timi/game/team/impl/TeamActivity$3;->a:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/TeamActivity;->Z2(Lcom/tencent/timi/game/team/impl/TeamActivity;)Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$3$1;->d:Lcom/tencent/timi/game/team/impl/TeamActivity$3;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/timi/game/team/impl/TeamActivity$3;->a:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/TeamActivity;->Z2(Lcom/tencent/timi/game/team/impl/TeamActivity;)Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/tencent/timi/game/team/impl/TeamActivity$3$1$1;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/team/impl/TeamActivity$3$1$1;-><init>(Lcom/tencent/timi/game/team/impl/TeamActivity$3$1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method
