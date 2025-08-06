.class final Lcom/tencent/robot/action/api/impl/RobotCommandActionApiImpl$mSchemeHandlers$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/action/api/impl/RobotCommandActionApiImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "[",
        "Lkotlin/Pair<",
        "+",
        "Li34/d;",
        "+[",
        "Li34/b<",
        "+",
        "Li34/c;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a$\u0012 \u0012\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0014\u0012\u0012\u0012\u000e\u0012\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0004\u0018\u00010\u00030\u00000\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "Lkotlin/Pair;",
        "Li34/d;",
        "Li34/b;",
        "Li34/c;",
        "invoke",
        "()[Lkotlin/Pair;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/robot/action/api/impl/RobotCommandActionApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/robot/action/api/impl/RobotCommandActionApiImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/action/api/impl/RobotCommandActionApiImpl$mSchemeHandlers$2;->this$0:Lcom/tencent/robot/action/api/impl/RobotCommandActionApiImpl;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/action/api/impl/RobotCommandActionApiImpl$mSchemeHandlers$2;->invoke()[Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()[Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlin/Pair<",
            "Li34/d;",
            "[",
            "Li34/b<",
            "+",
            "Li34/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [Lkotlin/Pair;

    .line 2
    new-instance v2, Lcom/tencent/robot/action/api/impl/b;

    invoke-direct {v2}, Lcom/tencent/robot/action/api/impl/b;-><init>()V

    new-array v3, v0, [Li34/b;

    .line 3
    new-instance v4, Lcom/tencent/robot/action/api/impl/RobotParameterCmdSchemeAction;

    invoke-direct {v4}, Lcom/tencent/robot/action/api/impl/RobotParameterCmdSchemeAction;-><init>()V

    const/4 v5, 0x0

    aput-object v4, v3, v5

    iget-object v4, p0, Lcom/tencent/robot/action/api/impl/RobotCommandActionApiImpl$mSchemeHandlers$2;->this$0:Lcom/tencent/robot/action/api/impl/RobotCommandActionApiImpl;

    invoke-static {v4}, Lcom/tencent/robot/action/api/impl/RobotCommandActionApiImpl;->b(Lcom/tencent/robot/action/api/impl/RobotCommandActionApiImpl;)Li34/b;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    .line 4
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v5

    .line 5
    new-instance v2, Lcom/tencent/robot/action/api/impl/a;

    invoke-direct {v2}, Lcom/tencent/robot/action/api/impl/a;-><init>()V

    new-array v0, v0, [Li34/b;

    .line 6
    new-instance v3, Lcom/tencent/robot/action/api/impl/c;

    invoke-direct {v3}, Lcom/tencent/robot/action/api/impl/c;-><init>()V

    aput-object v3, v0, v5

    iget-object v3, p0, Lcom/tencent/robot/action/api/impl/RobotCommandActionApiImpl$mSchemeHandlers$2;->this$0:Lcom/tencent/robot/action/api/impl/RobotCommandActionApiImpl;

    invoke-static {v3}, Lcom/tencent/robot/action/api/impl/RobotCommandActionApiImpl;->a(Lcom/tencent/robot/action/api/impl/RobotCommandActionApiImpl;)Li34/b;

    move-result-object v3

    aput-object v3, v0, v6

    .line 7
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v6

    return-object v1
.end method
