.class Lcom/tencent/av/ui/part/base/panel/AVEffectPart$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/base/panel/AVEffectPart;->W8(JLandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic this$0:Lcom/tencent/av/ui/part/base/panel/AVEffectPart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/base/panel/AVEffectPart;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/panel/AVEffectPart$1;->this$0:Lcom/tencent/av/ui/part/base/panel/AVEffectPart;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/ui/part/base/panel/AVEffectPart$1;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVEffectPart$1;->this$0:Lcom/tencent/av/ui/part/base/panel/AVEffectPart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v1, p0, Lcom/tencent/av/ui/part/base/panel/AVEffectPart$1;->d:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/AVActivity;->j3(J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
