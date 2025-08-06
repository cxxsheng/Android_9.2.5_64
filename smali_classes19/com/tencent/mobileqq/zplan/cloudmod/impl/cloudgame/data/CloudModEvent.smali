.class public final Lcom/tencent/mobileqq/zplan/cloudmod/impl/cloudgame/data/CloudModEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/cloudmod/impl/cloudgame/data/CloudModEvent$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\u0018\u0000 \t2\u00020\u0001:\u0001\nB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/cloudmod/impl/cloudgame/data/CloudModEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "cmd",
        "I",
        "getCmd",
        "()I",
        "<init>",
        "(I)V",
        "Companion",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final CMD_FIRST_FRAME:I = 0x1

.field public static final CMD_SCENE_ACTIVE:I = 0x2

.field public static final Companion:Lcom/tencent/mobileqq/zplan/cloudmod/impl/cloudgame/data/CloudModEvent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cmd:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/cloudgame/data/CloudModEvent$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/cloudgame/data/CloudModEvent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/cloudgame/data/CloudModEvent;->Companion:Lcom/tencent/mobileqq/zplan/cloudmod/impl/cloudgame/data/CloudModEvent$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/cloudgame/data/CloudModEvent;->cmd:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getCmd()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/cloudgame/data/CloudModEvent;->cmd:I

    .line 2
    .line 3
    return v0
.end method
