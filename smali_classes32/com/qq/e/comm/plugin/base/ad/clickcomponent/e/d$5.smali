.class Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a(Lorg/json/JSONObject;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$5;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$5;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$5;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->i(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$5;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->j(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sub-int/2addr v1, v2

    .line 26
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$5;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
