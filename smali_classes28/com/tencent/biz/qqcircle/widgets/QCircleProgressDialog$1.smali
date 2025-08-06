.class Lcom/tencent/biz/qqcircle/widgets/QCircleProgressDialog$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqcircle/widgets/j;


# virtual methods
.method public run()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/widgets/j;->S(Lcom/tencent/biz/qqcircle/widgets/j;)Landroid/graphics/drawable/Animatable;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
