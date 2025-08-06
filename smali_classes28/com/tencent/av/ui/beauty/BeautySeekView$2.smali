.class Lcom/tencent/av/ui/beauty/BeautySeekView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/beauty/BeautySeekView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/ui/beauty/BeautySeekView;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/beauty/BeautySeekView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView$2;->this$0:Lcom/tencent/av/ui/beauty/BeautySeekView;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/BeautySeekView$2;->this$0:Lcom/tencent/av/ui/beauty/BeautySeekView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/ui/beauty/BeautySeekView;->e(Lcom/tencent/av/ui/beauty/BeautySeekView;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
