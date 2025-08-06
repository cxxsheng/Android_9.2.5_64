.class Lcom/tencent/timi/game/scheme/tools/SchemeUtil$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/scheme/tools/SchemeUtil;->e(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/timi/game/scheme/tools/SchemeUtil$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Intent;

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/timi/game/scheme/tools/SchemeUtil$d;


# direct methods
.method constructor <init>(Landroid/content/Intent;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/timi/game/scheme/tools/SchemeUtil$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/scheme/tools/SchemeUtil$3;->d:Landroid/content/Intent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/scheme/tools/SchemeUtil$3;->e:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/scheme/tools/SchemeUtil$3;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/timi/game/scheme/tools/SchemeUtil$3;->h:Lcom/tencent/timi/game/scheme/tools/SchemeUtil$d;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/timi/game/scheme/tools/SchemeUtil$3;->d:Landroid/content/Intent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/timi/game/scheme/tools/SchemeUtil$3;->e:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/scheme/tools/SchemeUtil$3;->e:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/timi/game/scheme/tools/SchemeUtil$3;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/timi/game/scheme/tools/SchemeUtil;->d(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    iget-object v1, p0, Lcom/tencent/timi/game/scheme/tools/SchemeUtil$3;->h:Lcom/tencent/timi/game/scheme/tools/SchemeUtil$d;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lcom/tencent/timi/game/scheme/tools/SchemeUtil$d;->a(Ljava/lang/Exception;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method
