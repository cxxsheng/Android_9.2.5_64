.class Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper;->p(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils$OnShareListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field final synthetic f:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

.field final synthetic h:Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils$OnShareListener;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/widget/QQProgressDialog;Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils$OnShareListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$2;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$2;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$2;->f:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$2;->h:Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils$OnShareListener;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$2;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$2;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$2;->f:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper$2;->h:Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils$OnShareListener;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper;->a(Landroid/app/Activity;Lcom/tencent/mobileqq/widget/QQProgressDialog;Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils$OnShareListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
