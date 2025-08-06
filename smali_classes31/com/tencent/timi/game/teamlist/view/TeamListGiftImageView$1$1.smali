.class Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView$1;->c(ILcom/tencent/mobileqq/qqgift/updatasystem/QQGiftPanelResource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/image/URLDrawable;

.field final synthetic e:Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView$1;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView$1;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView$1$1;->e:Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView$1$1;->d:Lcom/tencent/image/URLDrawable;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView$1$1;->e:Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView$1;->d:Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView;->a(Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView;)Landroid/widget/ImageView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView$1$1;->d:Lcom/tencent/image/URLDrawable;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
