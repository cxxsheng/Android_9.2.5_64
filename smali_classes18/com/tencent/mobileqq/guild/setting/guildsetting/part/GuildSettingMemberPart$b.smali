.class public final Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lia2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;->w9()Lia2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\n\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart$b",
        "Lia2/c;",
        "",
        "tinyId",
        "",
        "isRobot",
        "Landroid/view/View;",
        "view",
        "",
        "b",
        "a",
        "c",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart$b;->a:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Landroid/app/Activity;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Landroid/app/Activity;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v2

    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 23
    .line 24
    :cond_1
    if-eqz v0, :cond_4

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart$b;->a:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;

    .line 27
    .line 28
    sget-object v3, Lla2/d;->f:Lla2/d$a;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;->j9(Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    const-string/jumbo v1, "guildInfo"

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v2, v1

    .line 44
    :goto_1
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    const-string/jumbo v2, "guildID"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->k(Ljava/lang/String;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const-wide/16 v1, 0x0

    .line 62
    .line 63
    :goto_2
    invoke-virtual {v3, v0, v1, v2}, Lla2/d$a;->a(Landroid/app/Activity;J)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart$b;->a:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;

    .line 67
    .line 68
    const-string/jumbo v1, "em_sgrp_member_list_invite_member"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;->o9(Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;Landroid/view/View;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public b(Ljava/lang/String;ZLandroid/view/View;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tinyId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart$b;->a:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;->L9(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "sgrp_touin"

    .line 24
    .line 25
    .line 26
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "em_sgrp_member_profile"

    .line 30
    .line 31
    .line 32
    invoke-static {p3, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 36
    .line 37
    invoke-static {p3, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "clck"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p3, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/guild/performance/report/o;->c()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;->t0:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$a;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart$b;->a:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "context"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart$b;->a:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;->j9(Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    const-string/jumbo v2, "guildInfo"

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart$b;->a:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;->i9(Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const-string/jumbo v4, ""

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$a;->d(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart$b;->a:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;

    .line 52
    .line 53
    const-string/jumbo v1, "em_sgrp_remove"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;->o9(Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;Landroid/view/View;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
