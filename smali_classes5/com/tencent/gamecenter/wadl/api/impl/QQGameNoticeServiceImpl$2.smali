.class Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->removeDatabase(Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;

.field final synthetic this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl$2;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl$2;->d:Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl$2;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->o(Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;)Lcom/tencent/gamecenter/wadl/biz/db/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl$2;->d:Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/db/b;->b(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
