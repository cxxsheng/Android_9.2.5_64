.class public final Lcom/tencent/timi/game/profile/impl/view/ProfileItemInTeamView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/profile/impl/view/ProfileItemInTeamView;->q(JJILtrpc/yes/common/CommonOuterClass$QQUserId;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Ltrpc/yes/common/PremadesTeamServerOuterClass$GetUserCurrentTeamInfoRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/timi/game/profile/impl/view/ProfileItemInTeamView$c",
        "Lcom/tencent/timi/game/utils/IResultListener;",
        "Ltrpc/yes/common/PremadesTeamServerOuterClass$GetUserCurrentTeamInfoRsp;",
        "result",
        "",
        "d",
        "",
        "errorCode",
        "",
        "errorMessage",
        "onError",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/profile/impl/view/ProfileItemInTeamView;

.field final synthetic b:J


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/profile/impl/view/ProfileItemInTeamView;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/profile/impl/view/ProfileItemInTeamView$c;->a:Lcom/tencent/timi/game/profile/impl/view/ProfileItemInTeamView;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/timi/game/profile/impl/view/ProfileItemInTeamView$c;->b:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic b(Lcom/tencent/timi/game/profile/impl/view/ProfileItemInTeamView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/profile/impl/view/ProfileItemInTeamView$c;->c(Lcom/tencent/timi/game/profile/impl/view/ProfileItemInTeamView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/timi/game/profile/impl/view/ProfileItemInTeamView;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/timi/game/profile/impl/view/ProfileItemInTeamView;->d(Lcom/tencent/timi/game/profile/impl/view/ProfileItemInTeamView;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p0, v0}, Lcom/tencent/timi/game/profile/impl/view/ProfileItemInTeamView;->h(Lcom/tencent/timi/game/profile/impl/view/ProfileItemInTeamView;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public d(Ltrpc/yes/common/PremadesTeamServerOuterClass$GetUserCurrentTeamInfoRsp;)V
    .locals 3
    .param p1    # Ltrpc/yes/common/PremadesTeamServerOuterClass$GetUserCurrentTeamInfoRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/profile/impl/view/ProfileItemInTeamView$c;->a:Lcom/tencent/timi/game/profile/impl/view/ProfileItemInTeamView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/profile/impl/view/ProfileItemInTeamView;->d(Lcom/tencent/timi/game/profile/impl/view/ProfileItemInTeamView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/timi/game/profile/impl/view/ProfileItemInTeamView$c;->a:Lcom/tencent/timi/game/profile/impl/view/ProfileItemInTeamView;

    .line 10
    .line 11
    iget-wide v1, p0, Lcom/tencent/timi/game/profile/impl/view/ProfileItemInTeamView$c;->b:J

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/profile/impl/view/ProfileItemInTeamView;->g(Lcom/tencent/timi/game/profile/impl/view/ProfileItemInTeamView;J)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/timi/game/profile/impl/view/ProfileItemInTeamView$c;->a:Lcom/tencent/timi/game/profile/impl/view/ProfileItemInTeamView;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/tencent/timi/game/profile/impl/view/ProfileItemInTeamView;->f(Lcom/tencent/timi/game/profile/impl/view/ProfileItemInTeamView;Ltrpc/yes/common/PremadesTeamServerOuterClass$GetUserCurrentTeamInfoRsp;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/timi/game/profile/impl/view/ProfileItemInTeamView$c;->a:Lcom/tencent/timi/game/profile/impl/view/ProfileItemInTeamView;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lcom/tencent/timi/game/profile/impl/view/ProfileItemInTeamView;->e(Lcom/tencent/timi/game/profile/impl/view/ProfileItemInTeamView;Ltrpc/yes/common/PremadesTeamServerOuterClass$GetUserCurrentTeamInfoRsp;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/profile/impl/view/ProfileItemInTeamView$c;->a:Lcom/tencent/timi/game/profile/impl/view/ProfileItemInTeamView;

    .line 2
    .line 3
    new-instance p2, Lsn4/b;

    .line 4
    .line 5
    invoke-direct {p2, p1}, Lsn4/b;-><init>(Lcom/tencent/timi/game/profile/impl/view/ProfileItemInTeamView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetUserCurrentTeamInfoRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/profile/impl/view/ProfileItemInTeamView$c;->d(Ltrpc/yes/common/PremadesTeamServerOuterClass$GetUserCurrentTeamInfoRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
