.class Lcom/tencent/timi/game/team/impl/TeamActivity$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/team/impl/team/TeamContainerView$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/TeamActivity;->h3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/team/impl/TeamActivity;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/TeamActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$e;->a:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$e;->a:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/utils/f;->b(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$e;->a:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/timi/game/team/impl/TeamActivity;->Y2(Lcom/tencent/timi/game/team/impl/TeamActivity;)Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->p()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/team/impl/main/f;->f(Landroid/app/Activity;J)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$e;->a:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/TeamActivity;->Y2(Lcom/tencent/timi/game/team/impl/TeamActivity;)Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->H()V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public b(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$e;->a:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/TeamActivity;->W2(Lcom/tencent/timi/game/team/impl/TeamActivity;)Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sub-float/2addr v1, p1

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/timi/game/team/impl/TeamActivity;->g3(Landroid/view/View;F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$e;->a:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "TeamActivity"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "drag event : onCollect"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
