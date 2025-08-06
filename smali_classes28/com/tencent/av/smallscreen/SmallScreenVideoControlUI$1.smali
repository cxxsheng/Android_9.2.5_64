.class Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->c(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;


# direct methods
.method constructor <init>(Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI$1;->this$0:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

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
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const v2, 0x7f1100b6

    .line 4
    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/utils/AudioUtil;->l(IILandroid/media/MediaPlayer$OnCompletionListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
