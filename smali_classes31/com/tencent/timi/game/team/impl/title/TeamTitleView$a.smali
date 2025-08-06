.class Lcom/tencent/timi/game/team/impl/title/TeamTitleView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/team/impl/title/TeamTitleView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/title/TeamTitleView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView$a;->a:Lcom/tencent/timi/game/team/impl/title/TeamTitleView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView$a;->a:Lcom/tencent/timi/game/team/impl/title/TeamTitleView;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->b(Lcom/tencent/timi/game/team/impl/title/TeamTitleView;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/team/impl/main/f;->e(Landroid/app/Activity;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView$a;->a:Lcom/tencent/timi/game/team/impl/title/TeamTitleView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->a(Lcom/tencent/timi/game/team/impl/title/TeamTitleView;)Landroid/view/View$OnClickListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView$a;->a:Lcom/tencent/timi/game/team/impl/title/TeamTitleView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->a(Lcom/tencent/timi/game/team/impl/title/TeamTitleView;)Landroid/view/View$OnClickListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView$a;->a:Lcom/tencent/timi/game/team/impl/title/TeamTitleView;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
