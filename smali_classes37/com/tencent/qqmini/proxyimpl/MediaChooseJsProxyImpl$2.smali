.class Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;->chooseMedia(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:J

.field final synthetic f:Z

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic m:I

.field final synthetic this$0:Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;Landroid/app/Activity;JZIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$2;->this$0:Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$2;->d:Landroid/app/Activity;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$2;->e:J

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$2;->f:Z

    .line 8
    .line 9
    iput p6, p0, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$2;->h:I

    .line 10
    .line 11
    iput p7, p0, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$2;->i:I

    .line 12
    .line 13
    iput p8, p0, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$2;->m:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$2;->d:Landroid/app/Activity;

    .line 2
    .line 3
    const/16 v1, 0xe6

    .line 4
    .line 5
    const v2, 0x7f1265f1

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x7f1265f2

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, 0x7f1265f5

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const v5, 0x7f1265f3

    .line 27
    .line 28
    .line 29
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    new-instance v6, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$2$a;

    .line 34
    .line 35
    invoke-direct {v6, p0}, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$2$a;-><init>(Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$2;)V

    .line 36
    .line 37
    .line 38
    new-instance v7, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$2$b;

    .line 39
    .line 40
    invoke-direct {v7, p0}, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$2$b;-><init>(Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$2;)V

    .line 41
    .line 42
    .line 43
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 48
    .line 49
    .line 50
    return-void
.end method
