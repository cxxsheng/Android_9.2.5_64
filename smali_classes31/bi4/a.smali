.class public final synthetic Lbi4/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;

.field public final synthetic e:Lcom/tencent/timi/game/component/gamecore/api/view/GameAuthAndBindHintView;

.field public final synthetic f:Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;


# direct methods
.method public synthetic constructor <init>(Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;Lcom/tencent/timi/game/component/gamecore/api/view/GameAuthAndBindHintView;Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbi4/a;->d:Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;

    .line 5
    .line 6
    iput-object p2, p0, Lbi4/a;->e:Lcom/tencent/timi/game/component/gamecore/api/view/GameAuthAndBindHintView;

    .line 7
    .line 8
    iput-object p3, p0, Lbi4/a;->f:Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbi4/a;->d:Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;

    .line 2
    .line 3
    iget-object v1, p0, Lbi4/a;->e:Lcom/tencent/timi/game/component/gamecore/api/view/GameAuthAndBindHintView;

    .line 4
    .line 5
    iget-object v2, p0, Lbi4/a;->f:Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/timi/game/component/gamecore/api/view/GameAuthAndBindHintView;->c(Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;Lcom/tencent/timi/game/component/gamecore/api/view/GameAuthAndBindHintView;Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
