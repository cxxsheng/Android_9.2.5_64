.class Lcom/tencent/ark/ArkViewModelBase$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ark/ArkViewModelBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/ArkViewModelBase;


# direct methods
.method constructor <init>(Lcom/tencent/ark/ArkViewModelBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/ArkViewModelBase$12;->this$0:Lcom/tencent/ark/ArkViewModelBase;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$12;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ark/ArkViewModelBase;->mRectContainerF:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$12;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/ark/ArkViewModelBase;->mRectContainerF:Landroid/graphics/RectF;

    .line 14
    .line 15
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 16
    .line 17
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 18
    .line 19
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 20
    .line 21
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 22
    .line 23
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/tencent/ark/ArkViewModelBase;->Update(FFFF)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
