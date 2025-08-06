.class public final synthetic Lcom/tencent/mobileqq/wxmini/impl/util/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lif3/a;


# direct methods
.method public synthetic constructor <init>(ILif3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/wxmini/impl/util/l;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/util/l;->b:Lif3/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCmdListener(ZLorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wxmini/impl/util/l;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/util/l;->b:Lif3/a;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil;->d(ILif3/a;ZLorg/json/JSONObject;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
