.class public final Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Llo3/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00142\u00020\u0001:\u0001\u0011B\u001f\u0012\u0006\u0010\u0017\u001a\u00020\u0015\u0012\u0006\u0010\u001a\u001a\u00020\u0018\u0012\u0006\u0010\u001d\u001a\u00020\u001b\u00a2\u0006\u0004\u0008 \u0010!J(\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006H\u0002J \u0010\r\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00022\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0006H\u0016J \u0010\u000f\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000c2\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0006H\u0016J\u0010\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u0002H\u0016J\u0010\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u0002H\u0016J\u0010\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u000cH\u0016R\u0014\u0010\u0017\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0016R\u0014\u0010\u001a\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0019R\u0014\u0010\u001d\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u001cR\u0016\u0010\u001f\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u001e\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b;",
        "Llo3/b;",
        "",
        "roomCmdType",
        "Low4/g;",
        "roomCmd",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lqw4/f;",
        "callback",
        "",
        "i",
        "roleType",
        "",
        "c",
        "isEnable",
        "b",
        "volume",
        "a",
        "d",
        "mute",
        "e",
        "Llo3/a;",
        "Llo3/a;",
        "getDataApi",
        "",
        "Ljava/lang/String;",
        "roomId",
        "Lno3/c;",
        "Lno3/c;",
        "roomManager",
        "Z",
        "selfMicSwitch",
        "<init>",
        "(Llo3/a;Ljava/lang/String;Lno3/c;)V",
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
.field public static final e:Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Llo3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lno3/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b;->e:Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Llo3/a;Ljava/lang/String;Lno3/c;)V
    .locals 1
    .param p1    # Llo3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lno3/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "getDataApi"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "roomId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "roomManager"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b;->a:Llo3/a;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b;->b:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b;->c:Lno3/c;

    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "initOperation - "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p2, "ZPlanRoom_OperationHandler"

    .line 47
    .line 48
    .line 49
    const/4 p3, 0x1

    .line 50
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b;ILow4/g;Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b;->i(ILow4/g;Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b;)Llo3/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b;->a:Llo3/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b;)Lno3/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b;->c:Lno3/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private final i(ILow4/g;Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Low4/g;",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lqw4/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v1, Lqw4/e;

    .line 2
    .line 3
    invoke-direct {v1}, Lqw4/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, p2, Low4/g;->a:I

    .line 7
    .line 8
    iput-object p2, v1, Lqw4/e;->c:Low4/g;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b;->a:Llo3/a;

    .line 11
    .line 12
    invoke-interface {v0}, Llo3/a;->c()Lnw4/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lnw4/f;->a:Lnw4/e;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :cond_0
    new-instance v0, Lnw4/e;

    .line 23
    .line 24
    invoke-direct {v0}, Lnw4/e;-><init>()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-object v0, v1, Lqw4/e;->a:Lnw4/e;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b;->a:Llo3/a;

    .line 30
    .line 31
    invoke-interface {v0}, Llo3/a;->getSelfUserInfo()Lpw4/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, v1, Lqw4/e;->b:Lpw4/a;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b;->b:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, " - doRoomCmd_"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, ", roomCmd= "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-string/jumbo v0, "ZPlanRoom_OperationHandler"

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lpo3/a;->a:Lpo3/a;

    .line 89
    .line 90
    new-instance v2, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b$b;

    .line 91
    .line 92
    invoke-direct {v2, p1, p3, p0}, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b$b;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/api/e;Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b;)V

    .line 93
    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    const/4 v4, 0x4

    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-static/range {v0 .. v5}, Lpo3/a;->f(Lpo3/a;Lqw4/e;Lcom/tencent/mobileqq/zootopia/api/e;IILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setAudioCaptureMicVolume, volume= "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZPlanRoom_OperationHandler"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 27
    .line 28
    const-class v1, Lko3/b;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lko3/b;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v0, p1, v1, v2, v1}, Lko3/b$b;->c(Lko3/b;ILko3/b$a;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public b(ZLcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 3
    .param p2    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setSelfMicEnable - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZPlanRoom_OperationHandler"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b;->d:Z

    .line 27
    .line 28
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 29
    .line 30
    const-class v1, Lko3/b;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lko3/b;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b$c;

    .line 39
    .line 40
    invoke-direct {v1, p2, p0, p1}, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b$c;-><init>(Lcom/tencent/mobileqq/zootopia/api/e;Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b;Z)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, p1, v1}, Lko3/b;->v(ZLko3/b$a;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public c(ILcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 3
    .param p2    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    move p1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "inOutSpeaking switchRole - "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "ZPlanRoom_OperationHandler"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lnw4/k;

    .line 32
    .line 33
    invoke-direct {v0}, Lnw4/k;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b;->a:Llo3/a;

    .line 37
    .line 38
    invoke-interface {v1}, Llo3/a;->getSelfUserInfo()Lpw4/a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, Lnw4/k;->a:Lpw4/a;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    new-instance p1, Low4/g;

    .line 47
    .line 48
    invoke-direct {p1}, Low4/g;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v1, Low4/b;

    .line 52
    .line 53
    invoke-direct {v1}, Low4/b;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, v1, Low4/b;->a:Lnw4/k;

    .line 57
    .line 58
    iput-object v1, p1, Low4/g;->b:Low4/b;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b$d;

    .line 61
    .line 62
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b$d;-><init>(Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 63
    .line 64
    .line 65
    const/16 p2, 0x67

    .line 66
    .line 67
    invoke-direct {p0, p2, p1, v0}, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b;->i(ILow4/g;Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    sget-object p1, Lzf3/a;->a:Lzf3/a;

    .line 72
    .line 73
    const-class v1, Lko3/b;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lko3/b;

    .line 80
    .line 81
    invoke-interface {p1}, Lko3/b;->d0()V

    .line 82
    .line 83
    .line 84
    if-eqz p2, :cond_2

    .line 85
    .line 86
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultSuccess(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    new-instance p1, Low4/g;

    .line 92
    .line 93
    invoke-direct {p1}, Low4/g;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance p2, Low4/d;

    .line 97
    .line 98
    invoke-direct {p2}, Low4/d;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p2, Low4/d;->a:Lnw4/k;

    .line 102
    .line 103
    iput-object p2, p1, Low4/g;->c:Low4/d;

    .line 104
    .line 105
    new-instance p2, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b$e;

    .line 106
    .line 107
    invoke-direct {p2}, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b$e;-><init>()V

    .line 108
    .line 109
    .line 110
    const/16 v0, 0x68

    .line 111
    .line 112
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b;->i(ILow4/g;Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    return-void
.end method

.method public d(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setAudioSpeakerVolume, volume= "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZPlanRoom_OperationHandler"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 27
    .line 28
    const-class v1, Lko3/b;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lko3/b;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Lko3/b;->setAudioPlayoutVolume(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public e(Z)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setAllRemoteAudioStreamMuteStatus - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZPlanRoom_OperationHandler"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 27
    .line 28
    const-class v1, Lko3/b;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lko3/b;

    .line 35
    .line 36
    invoke-interface {v3, p1}, Lko3/b;->muteAllRemoteAudio(Z)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lko3/b;

    .line 48
    .line 49
    invoke-static {p1, v2, v4, v3, v4}, Lko3/b$b;->b(Lko3/b;ZLko3/b$a;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/b;->d:Z

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lko3/b;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-static {p1, v0, v4, v3, v4}, Lko3/b$b;->b(Lko3/b;ZLko3/b$a;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method
