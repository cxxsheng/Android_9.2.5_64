.class Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->F9(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$2;->this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->g()Lcom/qzone/widget/QzoneGuideBubbleHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$2;->this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, v0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$2;->this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;

    .line 14
    .line 15
    invoke-static {v3}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->k9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;)Landroid/widget/ImageView;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, v0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$2;->this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;

    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const v5, 0x7f126bc0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x1

    .line 33
    const/high16 v6, 0x41800000    # 16.0f

    .line 34
    .line 35
    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    .line 36
    .line 37
    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    .line 38
    .line 39
    const-wide/16 v11, 0x1388

    .line 40
    .line 41
    const v13, -0xfe5c01

    .line 42
    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x1

    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    const/16 v18, 0x0

    .line 51
    .line 52
    const/16 v19, 0x1

    .line 53
    .line 54
    const/high16 v20, 0x3f800000    # 1.0f

    .line 55
    .line 56
    const/16 v21, 0x0

    .line 57
    .line 58
    invoke-virtual/range {v1 .. v21}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->n(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;IFDDJIZZILcom/qzone/widget/QzoneGuideBubbleHelper$d;IZFLandroid/view/View$OnTouchListener;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
