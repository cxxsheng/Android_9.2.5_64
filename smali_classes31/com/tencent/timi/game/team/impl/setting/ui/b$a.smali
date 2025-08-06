.class Lcom/tencent/timi/game/team/impl/setting/ui/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lno4/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/setting/ui/b;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/team/impl/setting/ui/b;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/setting/ui/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/b$a;->a:Lcom/tencent/timi/game/team/impl/setting/ui/b;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/b$a;->a:Lcom/tencent/timi/game/team/impl/setting/ui/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/setting/ui/b;->q(Lcom/tencent/timi/game/team/impl/setting/ui/b;)Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public show()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/b$a;->a:Lcom/tencent/timi/game/team/impl/setting/ui/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/setting/ui/b;->q(Lcom/tencent/timi/game/team/impl/setting/ui/b;)Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
