.class public final Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbPlayerInitLogic$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDLProxyBindServiceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbPlayerInitLogic;->a(Landroid/content/Context;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbPlayerInitLogic$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbPlayerInitLogic$a;->b:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbPlayerInitLogic$a;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onBindSuccess()V
    .locals 8

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrand.ThumbPlayerInitLogic"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onBindSuccess"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDownloadProxyHelper;->setUseService(Z)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbPlayerInitLogic;->a:Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbPlayerInitLogic;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbPlayerInitLogic$a;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v0, "context.applicationContext"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v4, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbPlayerInitLogic$a;->b:Z

    .line 29
    .line 30
    iget-boolean v5, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbPlayerInitLogic$a;->c:Z

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v6, 0x2

    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-static/range {v1 .. v7}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbPlayerInitLogic;->a(Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbPlayerInitLogic;Landroid/content/Context;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
