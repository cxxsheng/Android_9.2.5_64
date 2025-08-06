.class public final Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingFragment$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreatePage$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingFragment;->Xg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingFragment$h",
        "Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreatePage$a;",
        "",
        "troopUin",
        "",
        "isReuse",
        "",
        "a",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingFragment$h;->a:Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingFragment$h;->c(Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingFragment;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingFragment;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$troopUin"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->k(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingFragment;->Lg(Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingFragment;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "troopUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingFragment$h;->a:Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingFragment;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/troop/troopcreate/a;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingFragment$h;->a:Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingFragment;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/group/v;

    .line 20
    .line 21
    invoke-direct {v0, p2, p1}, Lcom/tencent/mobileqq/guild/setting/group/v;-><init>(Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingFragment;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/16 p1, 0x12c

    .line 25
    .line 26
    invoke-static {p1, v0}, Lm02/d;->b(ILjava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
