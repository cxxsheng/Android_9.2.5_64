.class Lcom/tencent/mtt/hippy/a/l$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/a/l;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mtt/hippy/a/l;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/a/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/a/l$1;->a:Lcom/tencent/mtt/hippy/a/l;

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
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mtt/hippy/a/l$1;->a:Lcom/tencent/mtt/hippy/a/l;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/a/l;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
