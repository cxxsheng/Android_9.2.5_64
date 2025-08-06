.class public final Lxl3/a;
.super Lwl3/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwl3/b<",
        "Lfw4/d;",
        "Lcom/tencent/mobileqq/zplan/event/impl/db/reportMsg/ZPlanReportMsgEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0002H\u0002J!\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00082\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0002H\u0016J\u000e\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\rH\u0016J\u0010\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J\u0008\u0010\u0014\u001a\u00020\u0013H\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lxl3/a;",
        "Lwl3/b;",
        "Lfw4/d;",
        "Lcom/tencent/mobileqq/zplan/event/impl/db/reportMsg/ZPlanReportMsgEntity;",
        "msgInfo",
        "l",
        "",
        "entityList",
        "",
        "m",
        "(Ljava/util/List;)[Lfw4/d;",
        "originData",
        "n",
        "Ljava/lang/Class;",
        "f",
        "Lcom/tencent/mobileqq/persistence/Entity;",
        "entity",
        "",
        "h",
        "",
        "g",
        "<init>",
        "()V",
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
.field public static final b:Lxl3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxl3/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lxl3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxl3/a;->b:Lxl3/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwl3/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l(Lfw4/d;)Lcom/tencent/mobileqq/zplan/event/impl/db/reportMsg/ZPlanReportMsgEntity;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/event/impl/db/reportMsg/ZPlanReportMsgEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/event/impl/db/reportMsg/ZPlanReportMsgEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p1, Lfw4/d;->a:J

    .line 7
    .line 8
    iput-wide v1, v0, Lcom/tencent/mobileqq/zplan/event/impl/db/reportMsg/ZPlanReportMsgEntity;->msgId:J

    .line 9
    .line 10
    iget v1, p1, Lfw4/d;->b:I

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/mobileqq/zplan/event/impl/db/reportMsg/ZPlanReportMsgEntity;->msgType:I

    .line 13
    .line 14
    iget-object p1, p1, Lfw4/d;->c:[B

    .line 15
    .line 16
    iput-object p1, v0, Lcom/tencent/mobileqq/zplan/event/impl/db/reportMsg/ZPlanReportMsgEntity;->msgBody:[B

    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public bridge synthetic b(Lcom/google/protobuf/nano/ExtendableMessageNano;)Lcom/tencent/sqshow/zootopia/database/base/BaseZplanEntity;
    .locals 0

    .line 1
    check-cast p1, Lfw4/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxl3/a;->n(Lfw4/d;)Lcom/tencent/mobileqq/zplan/event/impl/db/reportMsg/ZPlanReportMsgEntity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public f()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/tencent/mobileqq/zplan/event/impl/db/reportMsg/ZPlanReportMsgEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/event/impl/db/reportMsg/ZPlanReportMsgEntity;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "ZPlanReportMsgDBHelper_"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public h(Lcom/tencent/mobileqq/persistence/Entity;)Z
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/persistence/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "entity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/zplan/event/impl/db/reportMsg/ZPlanReportMsgEntity;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/zplan/event/impl/db/reportMsg/ZPlanReportMsgEntity;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p1, Lcom/tencent/mobileqq/zplan/event/impl/db/reportMsg/ZPlanReportMsgEntity;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/mobileqq/zplan/event/impl/db/reportMsg/ZPlanReportMsgEntity;->msgBody:[B

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    :goto_1
    return p1
.end method

.method public final m(Ljava/util/List;)[Lfw4/d;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/event/impl/db/reportMsg/ZPlanReportMsgEntity;",
            ">;)[",
            "Lfw4/d;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "entityList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    new-array p1, v1, [Lfw4/d;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lfw4/d;

    .line 23
    .line 24
    invoke-direct {v3}, Lfw4/d;-><init>()V

    .line 25
    .line 26
    .line 27
    move v4, v1

    .line 28
    :goto_0
    if-ge v4, v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lcom/tencent/mobileqq/zplan/event/impl/db/reportMsg/ZPlanReportMsgEntity;

    .line 35
    .line 36
    iget-wide v5, v5, Lcom/tencent/mobileqq/zplan/event/impl/db/reportMsg/ZPlanReportMsgEntity;->msgId:J

    .line 37
    .line 38
    iput-wide v5, v3, Lfw4/d;->a:J

    .line 39
    .line 40
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lcom/tencent/mobileqq/zplan/event/impl/db/reportMsg/ZPlanReportMsgEntity;

    .line 45
    .line 46
    iget v5, v5, Lcom/tencent/mobileqq/zplan/event/impl/db/reportMsg/ZPlanReportMsgEntity;->msgType:I

    .line 47
    .line 48
    iput v5, v3, Lfw4/d;->b:I

    .line 49
    .line 50
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lcom/tencent/mobileqq/zplan/event/impl/db/reportMsg/ZPlanReportMsgEntity;

    .line 55
    .line 56
    iget-object v5, v5, Lcom/tencent/mobileqq/zplan/event/impl/db/reportMsg/ZPlanReportMsgEntity;->msgBody:[B

    .line 57
    .line 58
    iput-object v5, v3, Lfw4/d;->c:[B

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-array p1, v1, [Lfw4/d;

    .line 67
    .line 68
    invoke-interface {v2, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast p1, [Lfw4/d;

    .line 79
    .line 80
    return-object p1
.end method

.method public n(Lfw4/d;)Lcom/tencent/mobileqq/zplan/event/impl/db/reportMsg/ZPlanReportMsgEntity;
    .locals 1
    .param p1    # Lfw4/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "originData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lxl3/a;->l(Lfw4/d;)Lcom/tencent/mobileqq/zplan/event/impl/db/reportMsg/ZPlanReportMsgEntity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
