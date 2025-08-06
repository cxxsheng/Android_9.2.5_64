.class public final synthetic Lcom/tencent/qqmini/nativePlugins/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/nativePlugins/k;->d:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/nativePlugins/k;->e:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqmini/nativePlugins/k;->f:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqmini/nativePlugins/k;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqmini/nativePlugins/k;->i:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/nativePlugins/k;->d:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/nativePlugins/k;->e:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqmini/nativePlugins/k;->f:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqmini/nativePlugins/k;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqmini/nativePlugins/k;->i:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    move v6, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqmini/nativePlugins/GamePCInstructionJsPlugin$1;->a(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
