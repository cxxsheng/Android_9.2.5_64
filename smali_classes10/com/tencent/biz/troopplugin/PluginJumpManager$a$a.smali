.class Lcom/tencent/biz/troopplugin/PluginJumpManager$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/common/offline/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/troopplugin/PluginJumpManager$a;->loaded(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/troopplugin/PluginJumpManager$a;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troopplugin/PluginJumpManager$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager$a$a;->a:Lcom/tencent/biz/troopplugin/PluginJumpManager$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public loaded(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager$a$a;->a:Lcom/tencent/biz/troopplugin/PluginJumpManager$a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/biz/troopplugin/PluginJumpManager$a;->d:Lcom/tencent/biz/troopplugin/PluginJumpManager;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/biz/troopplugin/PluginJumpManager;->loadConfigFromFile()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
