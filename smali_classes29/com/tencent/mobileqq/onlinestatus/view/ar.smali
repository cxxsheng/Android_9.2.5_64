.class public final synthetic Lcom/tencent/mobileqq/onlinestatus/view/ar;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;

.field public final synthetic e:Landroid/graphics/Bitmap;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/ar;->d:Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/ar;->e:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/onlinestatus/view/ar;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/ar;->d:Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/ar;->e:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/ar;->f:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;->Cg(Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;Landroid/graphics/Bitmap;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
