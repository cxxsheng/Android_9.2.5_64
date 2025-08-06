.class Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->loadConfigByJointRegex(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl$2;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl$2;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl$2;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->d(Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
