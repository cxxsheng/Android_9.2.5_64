.class public final Lcom/tencent/robot/discoveryv2/common/data/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B5\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\u0003\u0010\nR\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\r\u0010\u000fR\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/robot/discoveryv2/common/data/b;",
        "",
        "",
        "a",
        "I",
        "b",
        "()I",
        "result",
        "",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "errorMsg",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;",
        "c",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;",
        "()Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;",
        "rsp",
        "Lcom/tencent/robot/discoveryv2/common/data/a;",
        "d",
        "Lcom/tencent/robot/discoveryv2/common/data/a;",
        "getFetchArgs",
        "()Lcom/tencent/robot/discoveryv2/common/data/a;",
        "fetchArgs",
        "<init>",
        "(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;Lcom/tencent/robot/discoveryv2/common/data/a;)V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/tencent/robot/discoveryv2/common/data/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/tencent/robot/discoveryv2/common/data/b;-><init>(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;Lcom/tencent/robot/discoveryv2/common/data/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;Lcom/tencent/robot/discoveryv2/common/data/a;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/robot/discoveryv2/common/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/robot/discoveryv2/common/data/b;->a:I

    .line 4
    iput-object p2, p0, Lcom/tencent/robot/discoveryv2/common/data/b;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/tencent/robot/discoveryv2/common/data/b;->c:Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;

    .line 6
    iput-object p4, p0, Lcom/tencent/robot/discoveryv2/common/data/b;->d:Lcom/tencent/robot/discoveryv2/common/data/a;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;Lcom/tencent/robot/discoveryv2/common/data/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, -0x1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 7
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/robot/discoveryv2/common/data/b;-><init>(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;Lcom/tencent/robot/discoveryv2/common/data/a;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/data/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/robot/discoveryv2/common/data/b;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/data/b;->c:Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;

    .line 2
    .line 3
    return-object v0
.end method
