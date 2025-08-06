.class final Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager$mTimbrePlayerManager$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;",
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
.field final synthetic this$0:Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager$mTimbrePlayerManager$2;->this$0:Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;

    invoke-direct {v0}, Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;-><init>()V

    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager$mTimbrePlayerManager$2;->this$0:Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;

    .line 3
    new-instance v2, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager$mTimbrePlayerManager$2$1$1;

    invoke-direct {v2, v1}, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager$mTimbrePlayerManager$2$1$1;-><init>(Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;)V

    invoke-virtual {v0, v2}, Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;->p(Lkotlin/jvm/functions/Function1;)V

    .line 4
    new-instance v2, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager$mTimbrePlayerManager$2$1$2;

    invoke-direct {v2, v1}, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager$mTimbrePlayerManager$2$1$2;-><init>(Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;)V

    invoke-virtual {v0, v2}, Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;->o(Lkotlin/jvm/functions/Function2;)V

    .line 5
    new-instance v2, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager$mTimbrePlayerManager$2$1$3;

    invoke-direct {v2, v1}, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager$mTimbrePlayerManager$2$1$3;-><init>(Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;)V

    invoke-virtual {v0, v2}, Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;->t(Lkotlin/jvm/functions/Function1;)V

    .line 6
    new-instance v2, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager$mTimbrePlayerManager$2$1$4;

    invoke-direct {v2, v1}, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager$mTimbrePlayerManager$2$1$4;-><init>(Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;)V

    invoke-virtual {v0, v2}, Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;->k(Lkotlin/jvm/functions/Function1;)V

    .line 7
    new-instance v2, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager$mTimbrePlayerManager$2$1$5;

    invoke-direct {v2, v1}, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager$mTimbrePlayerManager$2$1$5;-><init>(Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;)V

    invoke-virtual {v0, v2}, Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;->l(Lkotlin/jvm/functions/Function1;)V

    .line 8
    new-instance v2, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager$mTimbrePlayerManager$2$1$6;

    invoke-direct {v2, v1}, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager$mTimbrePlayerManager$2$1$6;-><init>(Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;)V

    invoke-virtual {v0, v2}, Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;->r(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager$mTimbrePlayerManager$2;->invoke()Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;

    move-result-object v0

    return-object v0
.end method
