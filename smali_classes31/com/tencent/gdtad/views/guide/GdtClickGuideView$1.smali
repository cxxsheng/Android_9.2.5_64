.class Lcom/tencent/gdtad/views/guide/GdtClickGuideView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gdtad/views/guide/GdtClickGuideView;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/views/guide/GdtClickGuideView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView$1;->this$0:Lcom/tencent/gdtad/views/guide/GdtClickGuideView;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView$1;->this$0:Lcom/tencent/gdtad/views/guide/GdtClickGuideView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->access$000(Lcom/tencent/gdtad/views/guide/GdtClickGuideView;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0xc8

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->access$100(Landroid/view/View;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
