.class Lcom/tencent/ad/tangram/lbs/AdLocationManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/lbs/AdLocationManager;->setLocation(Lcom/tencent/ad/tangram/lbs/AdLocation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ad/tangram/lbs/AdLocationManager;

.field final synthetic val$location:Lcom/tencent/ad/tangram/lbs/AdLocation;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/lbs/AdLocationManager;Lcom/tencent/ad/tangram/lbs/AdLocation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/lbs/AdLocationManager$1;->this$0:Lcom/tencent/ad/tangram/lbs/AdLocationManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ad/tangram/lbs/AdLocationManager$1;->val$location:Lcom/tencent/ad/tangram/lbs/AdLocation;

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
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/lbs/AdLocationManager;->getInstance()Lcom/tencent/ad/tangram/lbs/AdLocationManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/ad/tangram/lbs/AdLocationManager$1;->val$location:Lcom/tencent/ad/tangram/lbs/AdLocation;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/lbs/AdLocationManager;->access$002(Lcom/tencent/ad/tangram/lbs/AdLocationManager;Lcom/tencent/ad/tangram/lbs/AdLocation;)Lcom/tencent/ad/tangram/lbs/AdLocation;

    .line 8
    .line 9
    .line 10
    return-void
.end method
