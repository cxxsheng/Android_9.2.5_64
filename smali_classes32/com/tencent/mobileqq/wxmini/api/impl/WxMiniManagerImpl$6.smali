.class Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniManagerImpl$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniManagerImpl;->uploadLogFiles(IILif3/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lif3/b;

.field final synthetic this$0:Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniManagerImpl;IILif3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniManagerImpl$6;->this$0:Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniManagerImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniManagerImpl$6;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniManagerImpl$6;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniManagerImpl$6;->f:Lif3/b;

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniManagerImpl$6;->d:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniManagerImpl$6;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniManagerImpl$6;->f:Lif3/b;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->g0(IILif3/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
