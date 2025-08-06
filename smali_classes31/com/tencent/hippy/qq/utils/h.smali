.class public final synthetic Lcom/tencent/hippy/qq/utils/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/tencent/mobileqq/vip/g;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/widget/QQProgressDialog;Ljava/lang/String;Lcom/tencent/mobileqq/vip/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/hippy/qq/utils/h;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/hippy/qq/utils/h;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/hippy/qq/utils/h;->f:Lcom/tencent/mobileqq/vip/g;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/utils/h;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/hippy/qq/utils/h;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/hippy/qq/utils/h;->f:Lcom/tencent/mobileqq/vip/g;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/hippy/qq/utils/HippyDebugSoUtil$1;->b(Lcom/tencent/mobileqq/widget/QQProgressDialog;Ljava/lang/String;Lcom/tencent/mobileqq/vip/g;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
