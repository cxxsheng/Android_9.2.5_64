.class final Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment$initData$6;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel$b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel$b;",
        "kotlin.jvm.PlatformType",
        "showItem",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel$b;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment$initData$6;->this$0:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel$b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment$initData$6;->invoke(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel$b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel$b;)V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment$initData$6;->this$0:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->eh(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "bindGroupLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel$b;->b()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    .line 3
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment$initData$6;->this$0:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->fh(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "bindGroupNumber"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel$b;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u4e2a"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment$initData$6;->this$0:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->dh(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;)Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;

    move-result-object v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "bindGroupAvatarList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel$b;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 8
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    .line 9
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    .line 10
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 p1, 0x2

    .line 11
    invoke-static {v0, v2, v3, p1, v1}, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;->J(Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;Ljava/util/List;ZILjava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment$initData$6;->this$0:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->ih(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->hasReported()Z

    move-result p1

    if-nez p1, :cond_5

    const/4 v3, 0x1

    :cond_5
    if-eqz v3, :cond_7

    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment$initData$6;->this$0:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->ih(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment$initData$6;->this$0:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->gh(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "guild_id"

    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setParam(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 14
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment$initData$6;->this$0:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->ih(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {p1}, Lf72/b;->n(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;)V

    :cond_7
    return-void
.end method
