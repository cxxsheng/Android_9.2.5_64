.class final Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/ChooseCoverController$openCamera$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/ChooseCoverController;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $snapshotApi:Lcom/tencent/mobileqq/guild/nt/misc/api/ISnapshotApi;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/ChooseCoverController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/ChooseCoverController;Lcom/tencent/mobileqq/guild/nt/misc/api/ISnapshotApi;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/ChooseCoverController$openCamera$1;->this$0:Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/ChooseCoverController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/ChooseCoverController$openCamera$1;->$snapshotApi:Lcom/tencent/mobileqq/guild/nt/misc/api/ISnapshotApi;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/ChooseCoverController$openCamera$1;->$activity:Landroid/app/Activity;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/ChooseCoverController$openCamera$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    sget-object v0, Lz52/a;->a:Lz52/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lz52/a;->e(Landroid/net/Uri;)V

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/ChooseCoverController$openCamera$1;->this$0:Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/ChooseCoverController;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/ChooseCoverController$openCamera$1;->$snapshotApi:Lcom/tencent/mobileqq/guild/nt/misc/api/ISnapshotApi;

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/ChooseCoverController$openCamera$1;->$activity:Landroid/app/Activity;

    const/16 v4, 0x101

    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/guild/nt/misc/api/ISnapshotApi;->enterSnapshot(Landroid/app/Activity;I)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/ChooseCoverController;->o(Landroid/net/Uri;)V

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/ChooseCoverController$openCamera$1;->this$0:Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/ChooseCoverController;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/ChooseCoverController;->i()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz52/a;->e(Landroid/net/Uri;)V

    return-void
.end method
