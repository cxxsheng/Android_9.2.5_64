.class public final Lcom/tencent/mobileqq/guild/setting/member/view/GuildMemberAvatarAdapter$GuildMemberViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/setting/member/view/GuildMemberAvatarAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GuildMemberViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B:\u0012\u0006\u0010\u000c\u001a\u00020\u0007\u0012\u0006\u0010\u0012\u001a\u00020\r\u0012!\u0010\u001b\u001a\u001d\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u0016\u0012\u0004\u0012\u00020\u00040\u0013\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0017\u0010\u000c\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0012\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R2\u0010\u001b\u001a\u001d\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u0016\u0012\u0004\u0012\u00020\u00040\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001c\u0010 \u001a\n \u001d*\u0004\u0018\u00010\u001c0\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u001c\u0010$\u001a\n \u001d*\u0004\u0018\u00010!0!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010\u0016\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010\u000f\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/member/view/GuildMemberAvatarAdapter$GuildMemberViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/mobileqq/guild/setting/member/view/a;",
        "info",
        "",
        "n",
        "l",
        "Landroid/view/View;",
        "E",
        "Landroid/view/View;",
        "getItemView",
        "()Landroid/view/View;",
        "itemView",
        "",
        "F",
        "Ljava/lang/String;",
        "getGuildId",
        "()Ljava/lang/String;",
        "guildId",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "tinyId",
        "G",
        "Lkotlin/jvm/functions/Function1;",
        "m",
        "()Lkotlin/jvm/functions/Function1;",
        "onAvatarClick",
        "Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;",
        "kotlin.jvm.PlatformType",
        "H",
        "Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;",
        "mAvatar",
        "Landroid/widget/TextView;",
        "I",
        "Landroid/widget/TextView;",
        "mNickName",
        "J",
        "<init>",
        "(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V",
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
.field private final E:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

.field private final I:Landroid/widget/TextView;

.field private J:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "guildId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "onAvatarClick"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/GuildMemberAvatarAdapter$GuildMemberViewHolder;->E:Landroid/view/View;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/member/view/GuildMemberAvatarAdapter$GuildMemberViewHolder;->F:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/setting/member/view/GuildMemberAvatarAdapter$GuildMemberViewHolder;->G:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 29
    .line 30
    const p2, 0x7f0a074a

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/GuildMemberAvatarAdapter$GuildMemberViewHolder;->H:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 40
    .line 41
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 42
    .line 43
    const p2, 0x7f0a3d2c

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/GuildMemberAvatarAdapter$GuildMemberViewHolder;->I:Landroid/widget/TextView;

    .line 53
    .line 54
    const-string/jumbo p1, ""

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/GuildMemberAvatarAdapter$GuildMemberViewHolder;->J:Ljava/lang/String;

    .line 58
    .line 59
    return-void
.end method

.method private final n(Lcom/tencent/mobileqq/guild/setting/member/view/a;)V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 10
    .line 11
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 12
    .line 13
    sget-object v4, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 14
    .line 15
    const-string/jumbo v5, "em_sgrp_sub_channel_online"

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v2, v5, v3, v4}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementReport(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 26
    .line 27
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 28
    .line 29
    new-instance v2, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementParams(Landroid/view/View;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 38
    .line 39
    const-string/jumbo v1, "itemView"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lcom/tencent/mobileqq/guild/setting/member/view/GuildMemberAvatarAdapter$GuildMemberViewHolder$initDT$1;

    .line 46
    .line 47
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/guild/setting/member/view/GuildMemberAvatarAdapter$GuildMemberViewHolder$initDT$1;-><init>(Lcom/tencent/mobileqq/guild/setting/member/view/GuildMemberAvatarAdapter$GuildMemberViewHolder;Lcom/tencent/mobileqq/guild/setting/member/view/a;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v2}, Lw32/b;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/member/view/GuildMemberAvatarAdapter$GuildMemberViewHolder$initDT$2;

    .line 59
    .line 60
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/setting/member/view/GuildMemberAvatarAdapter$GuildMemberViewHolder$initDT$2;-><init>(Lcom/tencent/mobileqq/guild/setting/member/view/GuildMemberAvatarAdapter$GuildMemberViewHolder;Lcom/tencent/mobileqq/guild/setting/member/view/a;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lw32/b;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final l(Lcom/tencent/mobileqq/guild/setting/member/view/a;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/guild/setting/member/view/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/GuildMemberAvatarAdapter$GuildMemberViewHolder;->H:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/GuildMemberAvatarAdapter$GuildMemberViewHolder;->F:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/member/view/a;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "0"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->setAvatarMeta(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/GuildMemberAvatarAdapter$GuildMemberViewHolder;->I:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/member/view/a;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/member/view/a;->c()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/GuildMemberAvatarAdapter$GuildMemberViewHolder;->J:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/member/view/GuildMemberAvatarAdapter$GuildMemberViewHolder;->n(Lcom/tencent/mobileqq/guild/setting/member/view/a;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final m()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/GuildMemberAvatarAdapter$GuildMemberViewHolder;->G:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method
