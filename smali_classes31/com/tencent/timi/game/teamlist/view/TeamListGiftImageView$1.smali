.class Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lup2/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView;->setGiftInfo(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView$1;->d:Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(ILcom/tencent/mobileqq/qqgift/updatasystem/QQGiftPanelResource;)V
    .locals 1

    .line 1
    iget-object p1, p2, Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftPanelResource;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    sget-object v0, Lno4/a;->a:Lno4/a;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lno4/a;->a(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p2, p0, Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView$1;->d:Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView$1$1;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView$1$1;-><init>(Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView$1;Lcom/tencent/image/URLDrawable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onLoadFail(IIILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
