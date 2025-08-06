.class Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment$OnInflateParams;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "OnInflateParams"
.end annotation


# instance fields
.field final attrs:Landroid/util/AttributeSet;

.field final savedInstanceState:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Landroid/util/AttributeSet;Landroid/os/Bundle;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment$OnInflateParams;->attrs:Landroid/util/AttributeSet;

    .line 4
    iput-object p2, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment$OnInflateParams;->savedInstanceState:Landroid/os/Bundle;

    return-void
.end method

.method synthetic constructor <init>(Landroid/util/AttributeSet;Landroid/os/Bundle;Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment$OnInflateParams;-><init>(Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    return-void
.end method
