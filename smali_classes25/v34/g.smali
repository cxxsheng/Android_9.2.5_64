.class public final Lv34/g;
.super Lv34/b;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\"\u0010\u000f\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u000b\u001a\u0004\u0008\u0005\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lv34/g;",
        "Lv34/b;",
        "",
        "a",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotListInfo;",
        "b",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotListInfo;",
        "c",
        "()Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotListInfo;",
        "robotInfo",
        "",
        "I",
        "()I",
        "d",
        "(I)V",
        "index",
        "<init>",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotListInfo;)V",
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
.field private final b:Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotListInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotListInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotListInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "robotInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lv34/b;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lv34/g;->b:Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotListInfo;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lv34/g;->b:Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotListInfo;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotListInfo;->robotUin:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lv34/g;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotListInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lv34/g;->b:Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotListInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lv34/g;->c:I

    .line 2
    .line 3
    return-void
.end method
