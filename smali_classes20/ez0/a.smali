.class public final Lez0/a;
.super Lcom/tencent/kuikly/core/base/ComposeView;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lez0/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/ComposeView<",
        "Lez0/a$a;",
        "Lcom/tencent/kuikly/core/base/l;",
        ">;"
    }
.end annotation


# instance fields
.field public u:Lez0/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/ComposeView;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lez0/a$a;

    .line 5
    .line 6
    invoke-direct {v0}, Lez0/a$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lez0/a;->u:Lez0/a$a;

    .line 10
    .line 11
    return-void
.end method

.method public static final R2(Lez0/a;Ljava/lang/String;FF)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lez0/e;

    .line 5
    .line 6
    invoke-direct {p0, p2, p3, p1}, Lez0/e;-><init>(FFLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public static final S2(Lez0/a;Ljava/lang/String;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lez0/j;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lez0/j;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public static final T2(Lez0/a;J)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0xa

    .line 5
    .line 6
    cmp-long p0, p1, v0

    .line 7
    .line 8
    if-ltz p0, :cond_0

    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    cmp-long p0, p1, v0

    .line 18
    .line 19
    if-lez p0, :cond_1

    .line 20
    .line 21
    new-instance p0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x30

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string/jumbo p0, "00"

    .line 40
    .line 41
    .line 42
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lez0/a$a;

    .line 6
    .line 7
    iget-wide v0, v0, Lez0/a$a;->z:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-gtz v2, :cond_0

    .line 14
    .line 15
    sget-object v0, Lez0/a$b;->m:Lez0/a$b;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const v2, 0x15180

    .line 19
    .line 20
    .line 21
    int-to-long v2, v2

    .line 22
    div-long v6, v0, v2

    .line 23
    .line 24
    rem-long v2, v0, v2

    .line 25
    .line 26
    const/16 v4, 0xe10

    .line 27
    .line 28
    int-to-long v4, v4

    .line 29
    div-long v8, v2, v4

    .line 30
    .line 31
    rem-long v2, v0, v4

    .line 32
    .line 33
    const/16 v4, 0x3c

    .line 34
    .line 35
    int-to-long v4, v4

    .line 36
    div-long v10, v2, v4

    .line 37
    .line 38
    rem-long v12, v0, v4

    .line 39
    .line 40
    new-instance v0, Lez0/a$c;

    .line 41
    .line 42
    move-object v4, v0

    .line 43
    move-object v5, p0

    .line 44
    invoke-direct/range {v4 .. v13}, Lez0/a$c;-><init>(Lez0/a;JJJJ)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    iget-object v0, p0, Lez0/a;->u:Lez0/a$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/base/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/base/l;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
