.class public final synthetic Lcom/tencent/timi/game/component/chat/message/ao;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/timi/game/component/chat/message/n;

.field public final synthetic e:Ltrpc/yes/common/CommonOuterClass$QQUserId;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/timi/game/component/chat/message/n;Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/ao;->d:Lcom/tencent/timi/game/component/chat/message/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/ao;->e:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/ao;->d:Lcom/tencent/timi/game/component/chat/message/n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/ao;->e:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoSubItemView;->a(Lcom/tencent/timi/game/component/chat/message/n;Ltrpc/yes/common/CommonOuterClass$QQUserId;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
