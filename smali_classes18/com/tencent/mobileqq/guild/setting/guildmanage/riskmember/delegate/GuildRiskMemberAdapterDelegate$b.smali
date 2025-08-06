.class public final Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskMemberAdapterDelegate$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskMemberAdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008$\u0010%R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\u0011\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0019\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\"\u0010!\u001a\u00020\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 \u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskMemberAdapterDelegate$b;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;",
        "E",
        "Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;",
        "n",
        "()Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;",
        "setSelectBox",
        "(Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;)V",
        "selectBox",
        "Landroid/widget/TextView;",
        "F",
        "Landroid/widget/TextView;",
        "m",
        "()Landroid/widget/TextView;",
        "setMemberName",
        "(Landroid/widget/TextView;)V",
        "memberName",
        "Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;",
        "G",
        "Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;",
        "l",
        "()Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;",
        "setAvatarView",
        "(Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;)V",
        "avatarView",
        "Landroid/widget/ImageView;",
        "H",
        "Landroid/widget/ImageView;",
        "o",
        "()Landroid/widget/ImageView;",
        "setSetting",
        "(Landroid/widget/ImageView;)V",
        "setting",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Landroid/view/View;)V",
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
.field private E:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0a612a

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "itemView.findViewById(R.id.select_checkbox)"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskMemberAdapterDelegate$b;->E:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 26
    .line 27
    const v0, 0x7f0a37c0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "itemView.findViewById(R.id.member_name)"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskMemberAdapterDelegate$b;->F:Landroid/widget/TextView;

    .line 43
    .line 44
    const v0, 0x7f0a2d94

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "itemView.findViewById(R.id.item_avatar_image_view)"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskMemberAdapterDelegate$b;->G:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 60
    .line 61
    const v0, 0x7f0a6259

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo v0, "itemView.findViewById(R.id.setting_icon)"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast p1, Landroid/widget/ImageView;

    .line 75
    .line 76
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskMemberAdapterDelegate$b;->H:Landroid/widget/ImageView;

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final l()Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskMemberAdapterDelegate$b;->G:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskMemberAdapterDelegate$b;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskMemberAdapterDelegate$b;->E:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskMemberAdapterDelegate$b;->H:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method
