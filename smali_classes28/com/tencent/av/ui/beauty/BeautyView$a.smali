.class Lcom/tencent/av/ui/beauty/BeautyView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/beauty/BeautyView;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/beauty/BeautyView;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/beauty/BeautyView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/beauty/BeautyView$a;->d:Lcom/tencent/av/ui/beauty/BeautyView;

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
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/av/ui/beauty/BeautyView$a;->d:Lcom/tencent/av/ui/beauty/BeautyView;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/tencent/av/ui/beauty/BeautyView;->i:Landroid/widget/Button;

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lcom/tencent/av/ui/beauty/BeautyView;->onClick(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
