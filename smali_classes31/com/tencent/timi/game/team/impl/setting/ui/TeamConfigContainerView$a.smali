.class Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/team/impl/setting/ui/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->j(Lcom/tencent/timi/game/team/impl/setting/ui/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView$a;->a:Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigLinkageOption;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView$a;->a:Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->a(Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView$a;->a:Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->l(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
