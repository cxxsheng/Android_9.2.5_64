.class final Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment$mExitLiveDialog$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/utils/QQCustomDialog;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/utils/QQCustomDialog;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment$mExitLiveDialog$2;->this$0:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment$mExitLiveDialog$2;->d(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment$mExitLiveDialog$2;->c(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "live_room_live_end_dialog_end"

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    new-array p1, p1, [Lkotlin/Pair;

    .line 12
    .line 13
    sget-object p2, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getLiveType()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "live_room_type"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    aput-object v1, p1, v2

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v3, 0x0

    .line 42
    const/16 v4, 0xc

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/performance/report/l;->i(Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->Jg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;)Lcom/tencent/mobileqq/guild/live/viewmodel/k;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-nez p0, :cond_0

    .line 53
    .line 54
    const-string/jumbo p0, "mGuildLiveRoomVM"

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getLiveType()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "anchor click end live, liveType:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/live/viewmodel/k;->M1(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private static final d(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    const-string/jumbo v0, "live_room_live_end_dialog_cancel"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0xe

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/performance/report/l;->i(Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment$mExitLiveDialog$2;->this$0:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0xe6

    const v0, 0x7f12168a

    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/df;->h(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f121688

    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/df;->h(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1213ba

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/df;->h(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f121689

    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/df;->h(I)Ljava/lang/String;

    move-result-object v6

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment$mExitLiveDialog$2;->this$0:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;

    new-instance v7, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/m;

    invoke-direct {v7, v0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/m;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;)V

    new-instance v8, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/n;

    invoke-direct {v8}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/n;-><init>()V

    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment$mExitLiveDialog$2;->invoke()Lcom/tencent/mobileqq/utils/QQCustomDialog;

    move-result-object v0

    return-object v0
.end method
