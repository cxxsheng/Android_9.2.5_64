.class public final Li54/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0016\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002\u00a8\u0006\t"
    }
    d2 = {
        "Li54/b;",
        "",
        "Lf54/c;",
        "oldItem",
        "newItem",
        "",
        "a",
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
.field public static final a:Li54/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li54/b;

    .line 2
    .line 3
    invoke-direct {v0}, Li54/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li54/b;->a:Li54/b;

    .line 7
    .line 8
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
.method public final a(Lf54/c;Lf54/c;)Z
    .locals 2
    .param p1    # Lf54/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lf54/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "oldItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "newItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lf54/c;->a()Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;->robotAvatar:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p2}, Lf54/c;->a()Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;->robotAvatar:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lf54/c;->a()Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;->robotName:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p2}, Lf54/c;->a()Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;->robotName:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1}, Lf54/c;->a()Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;->robotDesc:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p2}, Lf54/c;->a()Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;->robotDesc:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-virtual {p1}, Lf54/c;->a()Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;->robotUin:J

    .line 72
    .line 73
    invoke-virtual {p2}, Lf54/c;->a()Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-wide p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;->robotUin:J

    .line 78
    .line 79
    cmp-long p1, v0, p1

    .line 80
    .line 81
    if-nez p1, :cond_0

    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 p1, 0x0

    .line 86
    :goto_0
    return p1
.end method
