.class public final Lk02/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lk02/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lk02/i;",
        "Lk02/c;",
        "Landroid/content/Context;",
        "context",
        "",
        "jump",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public jump(Landroid/content/Context;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment;->i0:Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment$a;

    .line 8
    .line 9
    new-instance v7, Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment$OpenParam;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x7

    .line 15
    const/4 v6, 0x0

    .line 16
    move-object v1, v7

    .line 17
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment$OpenParam;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v7}, Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment$a;->a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment$OpenParam;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
