.class public final Lcom/tencent/mobileqq/guild/setting/member/view/GuildOnlineMemberDialogFragment$c;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/member/view/GuildOnlineMemberDialogFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0004H\u0014\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/setting/member/view/GuildOnlineMemberDialogFragment$c",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "",
        "guildId",
        "",
        "channelIds",
        "",
        "onPushChannelDestroy",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/setting/member/view/GuildOnlineMemberDialogFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/member/view/GuildOnlineMemberDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/GuildOnlineMemberDialogFragment$c;->d:Lcom/tencent/mobileqq/guild/setting/member/view/GuildOnlineMemberDialogFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onPushChannelDestroy(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/GuildOnlineMemberDialogFragment$c;->d:Lcom/tencent/mobileqq/guild/setting/member/view/GuildOnlineMemberDialogFragment;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/member/view/GuildOnlineMemberDialogFragment;->Ig(Lcom/tencent/mobileqq/guild/setting/member/view/GuildOnlineMemberDialogFragment;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/4 v0, 0x1

    .line 19
    if-ne p2, v0, :cond_0

    .line 20
    .line 21
    move p1, v0

    .line 22
    :cond_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/GuildOnlineMemberDialogFragment$c;->d:Lcom/tencent/mobileqq/guild/setting/member/view/GuildOnlineMemberDialogFragment;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
