.class Lcom/qzone/feed/utils/QZonePlusIconBubbleController$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/feed/utils/QZonePlusIconBubbleController$1;->dismiss()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/feed/utils/QZonePlusIconBubbleController$1;


# direct methods
.method constructor <init>(Lcom/qzone/feed/utils/QZonePlusIconBubbleController$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/utils/QZonePlusIconBubbleController$1$1;->this$0:Lcom/qzone/feed/utils/QZonePlusIconBubbleController$1;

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
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/qzone/feed/utils/QZonePlusIconBubbleController;->b(Lcooperation/vip/pb/TianShuAccess$AdItem;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "showBubbleInNewStyle dismiss , sBubbleAdItem = null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "QZonePlusIconBubbleController"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
