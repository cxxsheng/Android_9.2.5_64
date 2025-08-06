.class Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->setScene(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$1;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$1;->d:I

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
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$1;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$1;->d:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->h(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
