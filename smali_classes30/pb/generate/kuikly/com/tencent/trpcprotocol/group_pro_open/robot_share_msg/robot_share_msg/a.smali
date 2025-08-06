.class public final Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpbandk/d;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/a$a;
    }
.end annotation


# static fields
.field public static final m:Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final d:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final e:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final f:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final h:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lpbandk/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/a;->m:Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/a$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(JJJJLjava/util/Map;)V
    .locals 0
    .param p9    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lpbandk/m;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/a;->d:J

    .line 5
    .line 6
    iput-wide p3, p0, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/a;->e:J

    .line 7
    .line 8
    iput-wide p5, p0, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/a;->f:J

    .line 9
    .line 10
    iput-wide p7, p0, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/a;->h:J

    .line 11
    .line 12
    iput-object p9, p0, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/a;->i:Ljava/util/Map;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lpbandk/g;)V
    .locals 5
    .param p1    # Lpbandk/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lpbandk/internal/binary/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lpbandk/internal/binary/d;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    sget-object v0, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/a;->m:Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/a$a;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/a$a;->b(I)Lpbandk/b;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-wide v3, p0, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/a;->d:J

    .line 23
    .line 24
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p1, v1, v2, v3}, Lpbandk/internal/binary/d;->c(ILpbandk/b;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-virtual {v0, v1}, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/a$a;->b(I)Lpbandk/b;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-wide v3, p0, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/a;->e:J

    .line 40
    .line 41
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {p1, v1, v2, v3}, Lpbandk/internal/binary/d;->c(ILpbandk/b;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    invoke-virtual {v0, v1}, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/a$a;->b(I)Lpbandk/b;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-wide v3, p0, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/a;->f:J

    .line 57
    .line 58
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p1, v1, v2, v3}, Lpbandk/internal/binary/d;->c(ILpbandk/b;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x4

    .line 66
    invoke-virtual {v0, v1}, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/a$a;->b(I)Lpbandk/b;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-wide v2, p0, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/a;->h:J

    .line 74
    .line 75
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p1, v1, v0, v2}, Lpbandk/internal/binary/d;->c(ILpbandk/b;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final b()I
    .locals 7

    .line 1
    sget-object v0, Lpbandk/internal/binary/l;->a:Lpbandk/internal/binary/l;

    .line 2
    .line 3
    sget-object v1, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/a;->m:Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/a$a;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v1, v2}, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/a$a;->b(I)Lpbandk/b;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-wide v4, p0, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/a;->d:J

    .line 14
    .line 15
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v0, v2, v3, v4}, Lpbandk/internal/binary/AbstractSizer;->e(ILpbandk/b;Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/lit8 v2, v2, 0x0

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-virtual {v1, v3}, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/a$a;->b(I)Lpbandk/b;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-wide v5, p0, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/a;->e:J

    .line 34
    .line 35
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v0, v3, v4, v5}, Lpbandk/internal/binary/AbstractSizer;->e(ILpbandk/b;Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    add-int/2addr v3, v2

    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-virtual {v1, v2}, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/a$a;->b(I)Lpbandk/b;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-wide v5, p0, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/a;->f:J

    .line 53
    .line 54
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v0, v2, v4, v5}, Lpbandk/internal/binary/AbstractSizer;->e(ILpbandk/b;Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-int/2addr v2, v3

    .line 63
    const/4 v3, 0x4

    .line 64
    invoke-virtual {v1, v3}, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/a$a;->b(I)Lpbandk/b;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-wide v4, p0, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/a;->h:J

    .line 72
    .line 73
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v0, v3, v1, v4}, Lpbandk/internal/binary/AbstractSizer;->e(ILpbandk/b;Ljava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    add-int/2addr v0, v2

    .line 82
    return v0
.end method
