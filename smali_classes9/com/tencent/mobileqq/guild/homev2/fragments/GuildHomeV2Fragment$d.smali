.class public final Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ltz1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->bh()Ltz1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000A\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00088\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0012\u001a\u00020\u000e8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\t\u0010\u0011R\u0014\u0010\u0016\u001a\u00020\u00138VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u001a\u001a\u00020\u00178VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001d\u001a\u00020\u001b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u001cR\u0014\u0010 \u001a\u00020\u001e8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "com/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$d",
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
        "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
        "c",
        "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
        "()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
        "reportTask",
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
        "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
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

.field private final c:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic d:Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$d;->d:Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$d;->a:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->Gg(Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;)Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$d;->b:Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->Lg(Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$d;->c:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->V:Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$d;->c()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$a;->a(Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$a;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$d;->c:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$d;->d:Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->Jg(Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$d;->b:Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$d;->d:Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->Eg(Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;)Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public f()Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$d;->d:Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$d;->a:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object v0
.end method
