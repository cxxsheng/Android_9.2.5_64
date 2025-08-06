.class Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener$a;->d:Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener$a;->d:Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;->doClose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
