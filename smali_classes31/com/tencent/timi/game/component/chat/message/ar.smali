.class public final synthetic Lcom/tencent/timi/game/component/chat/message/ar;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;

.field public final synthetic e:I

.field public final synthetic f:Landroid/widget/FrameLayout;

.field public final synthetic h:Lcom/tencent/timi/game/tim/api/message/a;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;ILandroid/widget/FrameLayout;Lcom/tencent/timi/game/tim/api/message/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/ar;->d:Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/timi/game/component/chat/message/ar;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/timi/game/component/chat/message/ar;->f:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/timi/game/component/chat/message/ar;->h:Lcom/tencent/timi/game/tim/api/message/a;

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/timi/game/component/chat/message/ar;->i:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/ar;->d:Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/timi/game/component/chat/message/ar;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/timi/game/component/chat/message/ar;->f:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/timi/game/component/chat/message/ar;->h:Lcom/tencent/timi/game/tim/api/message/a;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/timi/game/component/chat/message/ar;->i:I

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->N(Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;ILandroid/widget/FrameLayout;Lcom/tencent/timi/game/tim/api/message/a;ILandroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
