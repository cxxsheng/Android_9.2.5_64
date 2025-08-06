.class public final synthetic Lcom/tencent/mobileqq/zootopia/webview/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lro3/n;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/mtt/hippy/modules/Promise;


# direct methods
.method public synthetic constructor <init>(ILcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/zootopia/webview/b;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/webview/b;->b:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/webview/b;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/webview/b;->b:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->c(ILcom/tencent/mtt/hippy/modules/Promise;Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
