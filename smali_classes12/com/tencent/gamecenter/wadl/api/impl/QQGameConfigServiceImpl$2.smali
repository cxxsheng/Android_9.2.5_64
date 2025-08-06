.class Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;->checkConfigUpdate(ZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:J

.field final synthetic this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;ZJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl$2;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl$2;->d:Z

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl$2;->e:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl$2;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl$2;->d:Z

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl$2;->e:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;->c(Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;ZJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
