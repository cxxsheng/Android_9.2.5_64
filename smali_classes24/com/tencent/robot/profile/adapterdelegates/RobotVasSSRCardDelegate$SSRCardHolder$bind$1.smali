.class final Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate$SSRCardHolder$bind$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate$SSRCardHolder;->n(Lcom/tencent/robot/profile/data/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $hexColor:Ljava/lang/String;

.field final synthetic $schema:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate$SSRCardHolder;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate$SSRCardHolder;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate$SSRCardHolder;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate$SSRCardHolder$bind$1;->$schema:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate$SSRCardHolder$bind$1;->this$0:Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate$SSRCardHolder;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate$SSRCardHolder$bind$1;->$hexColor:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate$SSRCardHolder$bind$1;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate$SSRCardHolder$bind$1;->$schema:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate$SSRCardHolder$bind$1;->this$0:Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate$SSRCardHolder;

    invoke-static {v1}, Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate$SSRCardHolder;->m(Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate$SSRCardHolder;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate$SSRCardHolder$bind$1;->$hexColor:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "&trace_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "&text_color="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "&use_host_display_metrics=1"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
