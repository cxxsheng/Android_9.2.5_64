.class public final Lcom/tencent/mobileqq/guild/mainframe/create/GuildCreateFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lg22/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/mainframe/create/GuildCreateFragment;->th()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/guild/mainframe/create/GuildCreateFragment$d",
        "Lg22/c;",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/mainframe/create/GuildCreateFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/create/GuildCreateFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/create/GuildCreateFragment$d;->a:Lcom/tencent/mobileqq/guild/mainframe/create/GuildCreateFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/create/GuildCreateFragment$d;->a:Lcom/tencent/mobileqq/guild/mainframe/create/GuildCreateFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/create/GuildCreateFragment;->Xg(Lcom/tencent/mobileqq/guild/mainframe/create/GuildCreateFragment;)Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "policyCheckBox"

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
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/create/GuildCreateFragment$d;->a:Lcom/tencent/mobileqq/guild/mainframe/create/GuildCreateFragment;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/create/GuildCreateFragment;->bh(Lcom/tencent/mobileqq/guild/mainframe/create/GuildCreateFragment;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    invoke-static {p0}, Lg22/c$a;->a(Lg22/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
