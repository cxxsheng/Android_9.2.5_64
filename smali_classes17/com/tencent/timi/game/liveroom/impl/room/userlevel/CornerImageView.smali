.class public Lcom/tencent/timi/game/liveroom/impl/room/userlevel/CornerImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "P"


# instance fields
.field m:Landroid/view/ViewOutlineProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/CornerImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/CornerImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/CornerImageView$a;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/CornerImageView$a;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/userlevel/CornerImageView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/CornerImageView;->m:Landroid/view/ViewOutlineProvider;

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method
