.class public final Lcom/tencent/mobileqq/aio/robot/b;
.super Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/robot/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0018\u0000 \u000c2\u00020\u0001:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u001a\u0010\t\u001a\u00020\u00048\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/robot/b;",
        "Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;",
        "Lcom/tencent/mobileqq/aio/robot/RobotAIOMsgListVM;",
        "R3",
        "",
        "F0",
        "I",
        "G2",
        "()I",
        "arrangeMode",
        "<init>",
        "()V",
        "G0",
        "a",
        "aio_ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final G0:Lcom/tencent/mobileqq/aio/robot/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final F0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/robot/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/robot/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/aio/robot/b;->G0:Lcom/tencent/mobileqq/aio/robot/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/aio/robot/b;->F0:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic C2()Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/robot/b;->R3()Lcom/tencent/mobileqq/aio/robot/RobotAIOMsgListVM;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic E0()Lcom/tencent/aio/base/mvvm/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/robot/b;->R3()Lcom/tencent/mobileqq/aio/robot/RobotAIOMsgListVM;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public G2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/aio/robot/b;->F0:I

    .line 2
    .line 3
    return v0
.end method

.method public R3()Lcom/tencent/mobileqq/aio/robot/RobotAIOMsgListVM;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/robot/RobotAIOMsgListVM;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/robot/RobotAIOMsgListVM;-><init>(Lcom/tencent/mobileqq/aio/msglist/w;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
