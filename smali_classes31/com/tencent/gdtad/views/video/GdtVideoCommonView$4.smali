.class Lcom/tencent/gdtad/views/video/GdtVideoCommonView$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$4;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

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
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$4;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->A(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$4;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->q(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Lcom/tencent/gdtad/views/GdtUIUtils;->getTotalTimeStr(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
