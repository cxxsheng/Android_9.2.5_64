.class public final Lv34/a;
.super Lv34/b;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016R\u0019\u0010\n\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0007\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lv34/a;",
        "Lv34/b;",
        "",
        "a",
        "",
        "toString",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotActivity;",
        "b",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotActivity;",
        "()Lcom/tencent/qqnt/kernel/nativeinterface/RobotActivity;",
        "robotActivity",
        "<init>",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/RobotActivity;)V",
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
.field private final b:Lcom/tencent/qqnt/kernel/nativeinterface/RobotActivity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/RobotActivity;)V
    .locals 0
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RobotActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lv34/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv34/a;->b:Lcom/tencent/qqnt/kernel/nativeinterface/RobotActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x4

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()Lcom/tencent/qqnt/kernel/nativeinterface/RobotActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lv34/a;->b:Lcom/tencent/qqnt/kernel/nativeinterface/RobotActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lv34/a;->b:Lcom/tencent/qqnt/kernel/nativeinterface/RobotActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    :cond_1
    return-object v0
.end method
