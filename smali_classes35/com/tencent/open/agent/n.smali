.class public final synthetic Lcom/tencent/open/agent/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;

.field public final synthetic e:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/open/agent/n;->d:Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/open/agent/n;->e:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/n;->d:Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/open/agent/n;->e:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->Cg(Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
