.class Lcom/qzone/preview/QzonePictureSelectViewer$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/QzonePictureSelectViewer;->s5(Lcom/qzone/common/business/result/QZoneResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/preview/QzonePictureSelectViewer;


# direct methods
.method constructor <init>(Lcom/qzone/preview/QzonePictureSelectViewer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/QzonePictureSelectViewer$3;->this$0:Lcom/qzone/preview/QzonePictureSelectViewer;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer$3;->this$0:Lcom/qzone/preview/QzonePictureSelectViewer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/preview/BasePictureViewer;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
