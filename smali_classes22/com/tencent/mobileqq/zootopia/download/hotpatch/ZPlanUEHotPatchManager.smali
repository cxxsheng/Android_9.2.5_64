.class public final Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$ZPlanUEHotPatchStatus;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000=\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0008\u0007*\u0001\u0016\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u001bB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0010\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u0006\u0010\t\u001a\u00020\u0004R\u001a\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0015\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0018\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0017\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;",
        "",
        "Lcom/tencent/mobileqq/zootopia/download/hotpatch/a;",
        "listener",
        "",
        "e",
        "h",
        "",
        "g",
        "f",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "b",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "downloadListenerList",
        "Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$ZPlanUEHotPatchStatus;",
        "c",
        "Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$ZPlanUEHotPatchStatus;",
        "hotPatchStatus",
        "",
        "d",
        "J",
        "lastFinishTime",
        "com/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$downloadListenerProxy$1",
        "Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$downloadListenerProxy$1;",
        "downloadListenerProxy",
        "<init>",
        "()V",
        "ZPlanUEHotPatchStatus",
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
.field public static final a:Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/zootopia/download/hotpatch/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile c:Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$ZPlanUEHotPatchStatus;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static volatile d:J

.field private static final e:Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$downloadListenerProxy$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->a:Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$downloadListenerProxy$1;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$downloadListenerProxy$1;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->e:Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$downloadListenerProxy$1;

    .line 21
    .line 22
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

.method public static final synthetic a()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$downloadListenerProxy$1;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->e:Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$downloadListenerProxy$1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$ZPlanUEHotPatchStatus;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->c:Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$ZPlanUEHotPatchStatus;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic d(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->d:J

    .line 2
    .line 3
    return-void
.end method

.method private final e(Lcom/tencent/mobileqq/zootopia/download/hotpatch/a;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final h()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->c:Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$ZPlanUEHotPatchStatus;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "realDownloadHotPatch --- hotPatchStatus = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "ZPlanUEHotPatchManager"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$ZPlanUEHotPatchStatus;->Querying:Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$ZPlanUEHotPatchStatus;

    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->c:Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$ZPlanUEHotPatchStatus;

    .line 31
    .line 32
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 33
    .line 34
    const-class v1, Lfo3/a;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lfo3/a;

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$a;

    .line 43
    .line 44
    invoke-direct {v1}, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$a;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$b;

    .line 48
    .line 49
    invoke-direct {v3}, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$b;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1, v3, v2}, Lfo3/a;->M(Lcom/tencent/zplan/resource/api/a;Lzn3/b;Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->c:Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$ZPlanUEHotPatchStatus;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "cancelDownloadHotPatch - hotPatchStatus = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "ZPlanUEHotPatchManager"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 29
    .line 30
    const-class v3, Lfo3/a;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lfo3/a;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x2

    .line 40
    invoke-static {v0, v2, v3, v4, v3}, Lfo3/a$a;->a(Lfo3/a;ILjava/util/HashMap;ILjava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sget-object v3, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$ZPlanUEHotPatchStatus;->Error:Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$ZPlanUEHotPatchStatus;

    .line 45
    .line 46
    sput-object v3, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->c:Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$ZPlanUEHotPatchStatus;

    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "cancelDownloadHotPatch - "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->e:Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$downloadListenerProxy$1;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$downloadListenerProxy$1;->d()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final g(Lcom/tencent/mobileqq/zootopia/download/hotpatch/a;)Z
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/hotpatch/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->c:Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$ZPlanUEHotPatchStatus;

    .line 2
    .line 3
    sget-wide v1, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->d:J

    .line 4
    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "checkHotPatch --- hotPatchStatus= "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, ", lastFinishTime= "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, ", "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "ZPlanUEHotPatchManager"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->c:Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$ZPlanUEHotPatchStatus;

    .line 49
    .line 50
    sget-object v3, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$ZPlanUEHotPatchStatus;->Querying:Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$ZPlanUEHotPatchStatus;

    .line 51
    .line 52
    if-eq v0, v3, :cond_1

    .line 53
    .line 54
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->c:Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$ZPlanUEHotPatchStatus;

    .line 55
    .line 56
    sget-object v3, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$ZPlanUEHotPatchStatus;->Downloading:Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$ZPlanUEHotPatchStatus;

    .line 57
    .line 58
    if-ne v0, v3, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v0, 0x0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    :goto_0
    move v0, v2

    .line 64
    :goto_1
    sget-object v3, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->c:Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$ZPlanUEHotPatchStatus;

    .line 65
    .line 66
    sget-object v4, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$ZPlanUEHotPatchStatus;->Finish:Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$ZPlanUEHotPatchStatus;

    .line 67
    .line 68
    if-ne v3, v4, :cond_2

    .line 69
    .line 70
    sget-wide v3, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->d:J

    .line 71
    .line 72
    const-wide/16 v5, 0x0

    .line 73
    .line 74
    cmp-long v3, v3, v5

    .line 75
    .line 76
    if-lez v3, :cond_2

    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    sget-wide v5, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->d:J

    .line 83
    .line 84
    sub-long/2addr v3, v5

    .line 85
    const-wide/32 v5, 0x36ee80

    .line 86
    .line 87
    .line 88
    cmp-long v3, v3, v5

    .line 89
    .line 90
    if-gez v3, :cond_2

    .line 91
    .line 92
    const-string/jumbo v3, "direct callbackSuccess"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    sget-object v1, Lhz4/b;->g:Lhz4/b$a;

    .line 101
    .line 102
    invoke-virtual {v1}, Lhz4/b$a;->a()Lhz4/b;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const/4 v2, 0x2

    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-static {p1, v1, v3, v2, v3}, Lcom/tencent/zplan/resource/api/a$a;->b(Lcom/tencent/zplan/resource/api/a;Lhz4/b;Lhz4/c;ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    if-eqz v0, :cond_3

    .line 113
    .line 114
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->e(Lcom/tencent/mobileqq/zootopia/download/hotpatch/a;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->e(Lcom/tencent/mobileqq/zootopia/download/hotpatch/a;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->h()V

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_2
    return v0
.end method
