.class public final Lcom/tencent/mobileqq/guild/theme/GuildThemeManager$registerThemeCallbackByStick$$inlined$ensureOnMainThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->i(Lcom/tencent/mobileqq/guild/theme/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/mobileqq/guild/theme/GuildThemeManager$ensureOnMainThread$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/theme/d;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/theme/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager$registerThemeCallbackByStick$$inlined$ensureOnMainThread$1;->d:Lcom/tencent/mobileqq/guild/theme/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager$registerThemeCallbackByStick$$inlined$ensureOnMainThread$1;->d:Lcom/tencent/mobileqq/guild/theme/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->h(Lcom/tencent/mobileqq/guild/theme/d;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager$registerThemeCallbackByStick$$inlined$ensureOnMainThread$1;->d:Lcom/tencent/mobileqq/guild/theme/d;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/theme/d;->onThemeChanged()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
