.class Lcom/tencent/biz/game/SensorAPIJavaScript$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/game/SensorAPIJavaScript;->returnToAIO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/game/SensorAPIJavaScript;


# direct methods
.method constructor <init>(Lcom/tencent/biz/game/SensorAPIJavaScript;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/game/SensorAPIJavaScript$5;->this$0:Lcom/tencent/biz/game/SensorAPIJavaScript;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/game/SensorAPIJavaScript$5;->this$0:Lcom/tencent/biz/game/SensorAPIJavaScript;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/biz/game/SensorAPIJavaScript;->a0:Lcom/tencent/biz/troop/b;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/biz/game/SensorAPIJavaScript;->e:Landroid/app/Activity;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/biz/game/SensorAPIJavaScript;->returnToAio(Lcom/tencent/biz/troop/b;Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
