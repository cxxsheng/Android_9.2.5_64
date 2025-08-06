.class public final Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeVisitorFragment$prepareIoc$ioc$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ltz1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeVisitorFragment;->Ig()Ltz1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000A\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00088\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0011\u001a\u00020\u000e8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0015\u001a\u00020\u00128VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0018\u001a\u00020\u00168VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0017R\u0014\u0010\u001b\u001a\u00020\u00198VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u001aR\u0014\u0010\u001f\u001a\u00020\u001c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "com/tencent/mobileqq/guild/homev2/fragments/GuildHomeVisitorFragment$prepareIoc$ioc$1",
        "Ltz1/a;",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "a",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "getActivity",
        "()Lcom/tencent/mobileqq/app/QBaseActivity;",
        "activity",
        "Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;",
        "b",
        "Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;",
        "d",
        "()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;",
        "homeViewModel",
        "Landroidx/fragment/app/Fragment;",
        "f",
        "()Landroidx/fragment/app/Fragment;",
        "hostFm",
        "Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;",
        "e",
        "()Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;",
        "fragmentBehavior",
        "Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;",
        "()Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;",
        "guildFacadeType",
        "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
        "()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
        "reportTask",
        "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
        "c",
        "()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
        "jumpGuildParam",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/app/QBaseActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic c:Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeVisitorFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeVisitorFragment;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeVisitorFragment$prepareIoc$ioc$1;->c:Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeVisitorFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "qBaseActivity"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeVisitorFragment$prepareIoc$ioc$1;->a:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeVisitorFragment;->Ag(Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeVisitorFragment;)Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeVisitorFragment$prepareIoc$ioc$1;->b:Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeVisitorFragment;->G:Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeVisitorFragment$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeVisitorFragment$prepareIoc$ioc$1;->c()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeVisitorFragment$a;->a(Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeVisitorFragment$a;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public b()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeVisitorFragment$prepareIoc$ioc$1$reportTask$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeVisitorFragment$prepareIoc$ioc$1$reportTask$1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public c()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeVisitorFragment$prepareIoc$ioc$1;->c:Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeVisitorFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeVisitorFragment;->Bg(Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeVisitorFragment;)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "jumpGuildParam"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    return-object v0
.end method

.method public d()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeVisitorFragment$prepareIoc$ioc$1;->b:Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeVisitorFragment$prepareIoc$ioc$1;->c:Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeVisitorFragment;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "requireContext()"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeVisitorFragment;->G:Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeVisitorFragment$a;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeVisitorFragment$prepareIoc$ioc$1;->c()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeVisitorFragment$a;->a(Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeVisitorFragment$a;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public f()Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeVisitorFragment$prepareIoc$ioc$1;->c:Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeVisitorFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeVisitorFragment$prepareIoc$ioc$1;->a:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object v0
.end method
