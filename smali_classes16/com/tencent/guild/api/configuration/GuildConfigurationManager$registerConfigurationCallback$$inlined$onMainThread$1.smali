.class public final Lcom/tencent/guild/api/configuration/GuildConfigurationManager$registerConfigurationCallback$$inlined$onMainThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/api/configuration/GuildConfigurationManager;->c(Lzj0/a;)V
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
        "com/tencent/guild/api/configuration/GuildConfigurationManager$onMainThread$1"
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
.field final synthetic d:Lzj0/a;


# direct methods
.method public constructor <init>(Lzj0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/api/configuration/GuildConfigurationManager$registerConfigurationCallback$$inlined$onMainThread$1;->d:Lzj0/a;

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
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/guild/api/configuration/GuildConfigurationManager;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/guild/api/configuration/GuildConfigurationManager$registerConfigurationCallback$$inlined$onMainThread$1;->d:Lzj0/a;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/guild/api/configuration/GuildConfigurationManager;->a()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/guild/api/configuration/GuildConfigurationManager$registerConfigurationCallback$$inlined$onMainThread$1;->d:Lzj0/a;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method
