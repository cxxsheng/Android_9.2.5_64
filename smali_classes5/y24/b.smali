.class public final Ly24/b;
.super Lcom/tencent/bugly/common/utils/RecyclablePool$Recyclable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly24/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u001d\u0018\u0000 *2\u00020\u0001:\u0001+B\u0007\u00a2\u0006\u0004\u0008(\u0010)J#\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001b\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010\u000e\u001a\u00020\u0007H\u0016R\"\u0010\u0016\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0019\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\u0011\u001a\u0004\u0008\u0017\u0010\u0013\"\u0004\u0008\u0018\u0010\u0015R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\"\u0010!\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010\u001a\u001a\u0004\u0008 \u0010\u001c\"\u0004\u0008\u001f\u0010\u001eR*\u0010\'\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010#\u001a\u0004\u0008\u0010\u0010$\"\u0004\u0008%\u0010&\u00a8\u0006,"
    }
    d2 = {
        "Ly24/b;",
        "Lcom/tencent/bugly/common/utils/RecyclablePool$Recyclable;",
        "",
        "frameIndex",
        "",
        "Ljava/lang/StackTraceElement;",
        "stackTrace",
        "",
        "e",
        "(I[Ljava/lang/StackTraceElement;)V",
        "fromStack",
        "",
        "f",
        "([Ljava/lang/StackTraceElement;)Z",
        "reset",
        "",
        "d",
        "J",
        "getStartTime",
        "()J",
        "setStartTime",
        "(J)V",
        "startTime",
        "getEndTime",
        "g",
        "endTime",
        "I",
        "c",
        "()I",
        "setFrameIndex",
        "(I)V",
        "h",
        "b",
        "frameCount",
        "i",
        "[Ljava/lang/StackTraceElement;",
        "()[Ljava/lang/StackTraceElement;",
        "setStack",
        "([Ljava/lang/StackTraceElement;)V",
        "stack",
        "<init>",
        "()V",
        "C",
        "a",
        "rmonitor-looper_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final C:Ly24/b$a;

.field private static final m:Ly24/a;


# instance fields
.field private d:J

.field private e:J

.field private f:I

.field private h:I

.field private i:[Ljava/lang/StackTraceElement;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ly24/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ly24/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ly24/b;->C:Ly24/b$a;

    .line 8
    .line 9
    new-instance v0, Ly24/a;

    .line 10
    .line 11
    const-class v1, Ly24/b;

    .line 12
    .line 13
    const/16 v2, 0x32

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Ly24/a;-><init>(Ljava/lang/Class;I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Ly24/b;->m:Ly24/a;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/bugly/common/utils/RecyclablePool$Recyclable;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a()Ly24/a;
    .locals 1

    .line 1
    sget-object v0, Ly24/b;->m:Ly24/a;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Ly24/b;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Ly24/b;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()[Ljava/lang/StackTraceElement;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ly24/b;->i:[Ljava/lang/StackTraceElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(I[Ljava/lang/StackTraceElement;)V
    .locals 2
    .param p2    # [Ljava/lang/StackTraceElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "stackTrace"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ly24/b;->f:I

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Ly24/b;->d:J

    .line 14
    .line 15
    iput-wide v0, p0, Ly24/b;->e:J

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput p1, p0, Ly24/b;->h:I

    .line 19
    .line 20
    iput-object p2, p0, Ly24/b;->i:[Ljava/lang/StackTraceElement;

    .line 21
    .line 22
    return-void
.end method

.method public final f([Ljava/lang/StackTraceElement;)Z
    .locals 7
    .param p1    # [Ljava/lang/StackTraceElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fromStack"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ly24/b;->i:[Ljava/lang/StackTraceElement;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    array-length v2, v0

    .line 13
    array-length v3, p1

    .line 14
    if-eq v2, v3, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    array-length v2, v0

    .line 18
    move v3, v1

    .line 19
    :goto_0
    const/4 v4, 0x1

    .line 20
    if-ge v3, v2, :cond_2

    .line 21
    .line 22
    aget-object v5, v0, v3

    .line 23
    .line 24
    aget-object v6, p1, v3

    .line 25
    .line 26
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    xor-int/2addr v4, v5

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return v4

    .line 38
    :cond_3
    :goto_1
    return v1
.end method

.method public final g(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ly24/b;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public final getEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ly24/b;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ly24/b;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h(I)V
    .locals 0

    .line 1
    iput p1, p0, Ly24/b;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Ly24/b;->d:J

    .line 4
    .line 5
    iput-wide v0, p0, Ly24/b;->e:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Ly24/b;->h:I

    .line 9
    .line 10
    iput v0, p0, Ly24/b;->f:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Ly24/b;->i:[Ljava/lang/StackTraceElement;

    .line 14
    .line 15
    return-void
.end method
