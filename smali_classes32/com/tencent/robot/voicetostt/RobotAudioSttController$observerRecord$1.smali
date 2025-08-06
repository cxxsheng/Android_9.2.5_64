.class final Lcom/tencent/robot/voicetostt/RobotAudioSttController$observerRecord$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/voicetostt/RobotAudioSttController;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/robot/voicetostt/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/robot/voicetostt/c;",
        "kotlin.jvm.PlatformType",
        "realTimeRecordInfo",
        "",
        "invoke",
        "(Lcom/tencent/robot/voicetostt/c;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/robot/voicetostt/RobotAudioSttController$observerRecord$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/robot/voicetostt/RobotAudioSttController$observerRecord$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/robot/voicetostt/RobotAudioSttController$observerRecord$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/robot/voicetostt/RobotAudioSttController$observerRecord$1;->INSTANCE:Lcom/tencent/robot/voicetostt/RobotAudioSttController$observerRecord$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/robot/voicetostt/c;

    invoke-virtual {p0, p1}, Lcom/tencent/robot/voicetostt/RobotAudioSttController$observerRecord$1;->invoke(Lcom/tencent/robot/voicetostt/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/robot/voicetostt/c;)V
    .locals 3

    .line 2
    invoke-static {}, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->h()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/robot/voicetostt/api/a;

    const-string/jumbo v2, "realTimeRecordInfo"

    .line 4
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-interface {v1, p1}, Lcom/tencent/robot/voicetostt/api/a;->d(Lcom/tencent/robot/voicetostt/c;)V

    goto :goto_0

    :cond_0
    return-void
.end method
