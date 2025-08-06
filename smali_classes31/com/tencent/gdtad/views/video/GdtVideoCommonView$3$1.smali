.class Lcom/tencent/gdtad/views/video/GdtVideoCommonView$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/views/video/GdtVideoCommonView$3;->onSDKInited(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/views/video/GdtVideoCommonView$3;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/views/video/GdtVideoCommonView$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$3$1;->d:Lcom/tencent/gdtad/views/video/GdtVideoCommonView$3;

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
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$3$1;->d:Lcom/tencent/gdtad/views/video/GdtVideoCommonView$3;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$3;->e:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$3;->d:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->L(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
