.class final Lcom/tencent/state/SquarePublicActivity$bizInterceptOnCreateFragment$$inlined$apply$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/SquarePublicActivity;->bizInterceptOnCreateFragment(Ljava/lang/Class;Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/state/SquarePublicActivity$bizInterceptOnCreateFragment$groupFragment$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $bundle$inlined:Landroid/os/Bundle;

.field final synthetic $this_apply:Lcom/tencent/state/SimpleGroupFragment;


# direct methods
.method constructor <init>(Lcom/tencent/state/SimpleGroupFragment;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/SquarePublicActivity$bizInterceptOnCreateFragment$$inlined$apply$lambda$1;->$this_apply:Lcom/tencent/state/SimpleGroupFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/SquarePublicActivity$bizInterceptOnCreateFragment$$inlined$apply$lambda$1;->$bundle$inlined:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/state/square/detail/DetailFragmentLauncher;->INSTANCE:Lcom/tencent/state/square/detail/DetailFragmentLauncher;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/SquarePublicActivity$bizInterceptOnCreateFragment$$inlined$apply$lambda$1;->$this_apply:Lcom/tencent/state/SimpleGroupFragment;

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/state/square/detail/EntranceSource;->Companion:Lcom/tencent/state/square/detail/EntranceSource$Companion;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/state/SquarePublicActivity$bizInterceptOnCreateFragment$$inlined$apply$lambda$1;->$bundle$inlined:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lcom/tencent/state/square/detail/EntranceSource$Companion;->covertFromScheme(Landroid/os/Bundle;)Lcom/tencent/state/square/detail/EntranceSource;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lcom/tencent/state/SquarePublicActivity$bizInterceptOnCreateFragment$$inlined$apply$lambda$1;->$bundle$inlined:Landroid/os/Bundle;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const-string/jumbo v4, "open_detail_uin"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo v3, ""

    .line 28
    .line 29
    .line 30
    :goto_0
    const-string/jumbo v4, "bundle?.getString(Launch\u2026EY_OPEN_DETAIL_UIN) ?: \"\""

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    iget-object v5, p0, Lcom/tencent/state/SquarePublicActivity$bizInterceptOnCreateFragment$$inlined$apply$lambda$1;->$bundle$inlined:Landroid/os/Bundle;

    .line 38
    .line 39
    const/16 v6, 0x8

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-static/range {v0 .. v7}, Lcom/tencent/state/square/detail/DetailFragmentLauncher;->launch$default(Lcom/tencent/state/square/detail/DetailFragmentLauncher;Lcom/tencent/state/VasBaseFragment;Lcom/tencent/state/square/detail/EntranceSource;Ljava/lang/String;Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
