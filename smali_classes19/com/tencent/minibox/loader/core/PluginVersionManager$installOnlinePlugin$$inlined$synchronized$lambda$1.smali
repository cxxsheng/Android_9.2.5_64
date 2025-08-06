.class final Lcom/tencent/minibox/loader/core/PluginVersionManager$installOnlinePlugin$$inlined$synchronized$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/minibox/loader/core/PluginVersionManager;->k(Landroid/content/Context;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/minibox/loader/core/PluginVersionManager$installOnlinePlugin$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/minibox/loader/core/PluginVersionManager$installOnlinePlugin$$inlined$synchronized$lambda$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/minibox/loader/core/PluginVersionManager$installOnlinePlugin$$inlined$synchronized$lambda$1;->e:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/minibox/loader/core/PluginVersionManager$installOnlinePlugin$$inlined$synchronized$lambda$1;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget-object v0, Ljf1/a;->b:Ljf1/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/minibox/loader/core/PluginVersionManager$installOnlinePlugin$$inlined$synchronized$lambda$1;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/minibox/loader/core/PluginVersionManager$installOnlinePlugin$$inlined$synchronized$lambda$1;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/minibox/loader/core/PluginVersionManager$installOnlinePlugin$$inlined$synchronized$lambda$1;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-virtual {v0, v1, v2, v3, v4}, Ljf1/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "installOnlinePlugin: async newVersion:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "PluginVersionManager"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1}, Lcom/tencent/minibox/common/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    :cond_0
    const/4 v4, 0x1

    .line 47
    :cond_1
    if-nez v4, :cond_2

    .line 48
    .line 49
    sget-object v1, Lcom/tencent/minibox/loader/core/PluginVersionManager;->b:Lcom/tencent/minibox/loader/core/PluginVersionManager;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/minibox/loader/core/PluginVersionManager$installOnlinePlugin$$inlined$synchronized$lambda$1;->e:Landroid/content/Context;

    .line 52
    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/minibox/loader/core/PluginVersionManager;->d(Lcom/tencent/minibox/loader/core/PluginVersionManager;Landroid/content/Context;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method
