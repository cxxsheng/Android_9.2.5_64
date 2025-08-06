.class public final Lcom/tencent/robot/adelie/homepage/utils/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/adelie/homepage/utils/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0005B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u000e\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006J\u0006\u0010\t\u001a\u00020\u0004R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\nR\u0017\u0010\u0010\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/robot/adelie/homepage/utils/b;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "a",
        "Lcom/tencent/robot/adelie/homepage/utils/b$a;",
        "listener",
        "b",
        "c",
        "Lcom/tencent/robot/adelie/homepage/utils/b$a;",
        "generateAvatarListener",
        "Lcom/tencent/robot/qqmc/model/a;",
        "Lcom/tencent/robot/qqmc/model/a;",
        "getAiGenerateConfig",
        "()Lcom/tencent/robot/qqmc/model/a;",
        "aiGenerateConfig",
        "<init>",
        "()V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/robot/adelie/homepage/utils/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/tencent/robot/adelie/homepage/utils/b$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final c:Lcom/tencent/robot/qqmc/model/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/robot/adelie/homepage/utils/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/robot/adelie/homepage/utils/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/robot/adelie/homepage/utils/b;->a:Lcom/tencent/robot/adelie/homepage/utils/b;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/robot/qqmc/RobotQQMC;->INSTANCE:Lcom/tencent/robot/qqmc/RobotQQMC;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/robot/qqmc/RobotQQMC;->getAiGenerateConfig()Lcom/tencent/robot/qqmc/model/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/robot/adelie/homepage/utils/b;->c:Lcom/tencent/robot/qqmc/model/a;

    .line 15
    .line 16
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/robot/adelie/homepage/utils/b;->b:Lcom/tencent/robot/adelie/homepage/utils/b$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/robot/adelie/homepage/utils/b$a;->a(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b(Lcom/tencent/robot/adelie/homepage/utils/b$a;)V
    .locals 1
    .param p1    # Lcom/tencent/robot/adelie/homepage/utils/b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object p1, Lcom/tencent/robot/adelie/homepage/utils/b;->b:Lcom/tencent/robot/adelie/homepage/utils/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/tencent/robot/adelie/homepage/utils/b;->b:Lcom/tencent/robot/adelie/homepage/utils/b$a;

    .line 3
    .line 4
    return-void
.end method
