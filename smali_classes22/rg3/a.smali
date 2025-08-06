.class public final Lrg3/a;
.super Lrg3/b$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrg3/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \n2\u00020\u0001:\u0001\tB\u000f\u0012\u0006\u0010\r\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0004H\u0016J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016R\u0014\u0010\r\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lrg3/a;",
        "Lrg3/b$a;",
        "Lcw4/c;",
        "rsp",
        "",
        "e",
        "",
        "duration",
        "c",
        "a",
        "b",
        "Log3/a;",
        "Log3/a;",
        "judgeParams",
        "<init>",
        "(Log3/a;)V",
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
.field public static final b:Lrg3/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Log3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrg3/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrg3/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lrg3/a;->b:Lrg3/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Log3/a;)V
    .locals 1
    .param p1    # Log3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "judgeParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lrg3/b$a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lrg3/a;->a:Log3/a;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic d(Lrg3/a;Lcw4/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lrg3/a;->e(Lcw4/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e(Lcw4/c;)V
    .locals 9

    .line 1
    iget v0, p1, Lcw4/c;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "handleJudgeTimingRsp bad ret:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "DefaultBeatConsumer_"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p1, Lcw4/c;->d:[Lcw4/a;

    .line 32
    .line 33
    const-string/jumbo v2, "rsp.instructions"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    array-length v0, v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_0
    if-eqz v1, :cond_2

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    sget-object v3, Lsg3/b;->a:Lsg3/b;

    .line 48
    .line 49
    const-wide/16 v4, 0x2

    .line 50
    .line 51
    new-instance v6, Lqg3/a;

    .line 52
    .line 53
    iget-object v0, p1, Lcw4/c;->c:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    const-string/jumbo v0, ""

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-direct {v6, v0}, Lqg3/a;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v7, p0, Lrg3/a;->a:Log3/a;

    .line 64
    .line 65
    iget-object v8, p1, Lcw4/c;->d:[Lcw4/a;

    .line 66
    .line 67
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {v3 .. v8}, Lsg3/b;->a(JLqg3/a;Log3/a;[Lcw4/a;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    sget-object v0, Lug3/a;->a:Lug3/a;

    .line 2
    .line 3
    iget-object v1, p0, Lrg3/a;->a:Log3/a;

    .line 4
    .line 5
    new-instance v2, Lrg3/a$b;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lrg3/a$b;-><init>(Lrg3/a;)V

    .line 8
    .line 9
    .line 10
    const/16 v3, 0xb

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v0, v3, v4, v1, v2}, Lug3/a;->b(IILog3/a;Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b(I)V
    .locals 4

    .line 1
    sget-object v0, Lug3/a;->a:Lug3/a;

    .line 2
    .line 3
    iget-object v1, p0, Lrg3/a;->a:Log3/a;

    .line 4
    .line 5
    new-instance v2, Lrg3/a$c;

    .line 6
    .line 7
    invoke-direct {v2}, Lrg3/a$c;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v3, 0xd

    .line 11
    .line 12
    invoke-virtual {v0, v3, p1, v1, v2}, Lug3/a;->b(IILog3/a;Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public c(I)V
    .locals 4

    .line 1
    sget-object v0, Lug3/a;->a:Lug3/a;

    .line 2
    .line 3
    iget-object v1, p0, Lrg3/a;->a:Log3/a;

    .line 4
    .line 5
    new-instance v2, Lrg3/a$d;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lrg3/a$d;-><init>(Lrg3/a;)V

    .line 8
    .line 9
    .line 10
    const/16 v3, 0xc

    .line 11
    .line 12
    invoke-virtual {v0, v3, p1, v1, v2}, Lug3/a;->b(IILog3/a;Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
