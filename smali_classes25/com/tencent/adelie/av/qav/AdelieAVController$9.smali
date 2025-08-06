.class Lcom/tencent/adelie/av/qav/AdelieAVController$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/adelie/av/qav/AdelieAVController;->O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/adelie/av/qav/AdelieAVController;


# direct methods
.method constructor <init>(Lcom/tencent/adelie/av/qav/AdelieAVController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$9;->this$0:Lcom/tencent/adelie/av/qav/AdelieAVController;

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
    const-string/jumbo v0, "\u97f3\u89c6\u9891\u901a\u8bdd"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/avbiz/AVBizModuleFactory;->getModuleByName(Ljava/lang/String;)Lcom/tencent/avbiz/IModule;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lcom/tencent/avbiz/IModule;->requestAVFocus()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    return-void
.end method
