.class Lcom/tencent/open/agent/BindGroupConfirmActivity$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/BindGroupConfirmActivity$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic e:Lcom/tencent/open/agent/BindGroupConfirmActivity$3;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/BindGroupConfirmActivity$3;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$3$1;->e:Lcom/tencent/open/agent/BindGroupConfirmActivity$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$3$1;->d:Landroid/graphics/Bitmap;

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
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$3$1;->e:Lcom/tencent/open/agent/BindGroupConfirmActivity$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity$3;->this$0:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->g0:Landroid/widget/ImageView;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$3$1;->d:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
