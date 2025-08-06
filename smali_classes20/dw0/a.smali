.class public Ldw0/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final synthetic j:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/tencent/kuikly/core/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:F

.field public final g:F

.field public final h:F

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Ldw0/a;

    .line 5
    .line 6
    const-string/jumbo v2, "status"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getStatus()Lcom/tencent/hippykotlin/demo/pages/nearby/main/map/marker/base/NBPMarkerStatus;"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    aput-object v1, v0, v4

    .line 18
    .line 19
    sput-object v0, Ldw0/a;->j:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldw0/a;->a:F

    .line 5
    .line 6
    iput p2, p0, Ldw0/a;->b:F

    .line 7
    .line 8
    iput p3, p0, Ldw0/a;->c:F

    .line 9
    .line 10
    sget-object p1, Ldw0/aa;->Normal:Ldw0/aa;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p1, v2, v0, v1}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Ldw0/a;->d:Lkotlin/properties/ReadWriteProperty;

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/kuikly/core/base/a;

    .line 22
    .line 23
    invoke-direct {p1, p2, p3}, Lcom/tencent/kuikly/core/base/a;-><init>(FF)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Ldw0/a;->e:Lcom/tencent/kuikly/core/base/a;

    .line 27
    .line 28
    sget-object p1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 29
    .line 30
    invoke-static {p1}, Lqs0/ac;->a(Lcom/tencent/kuikly/core/manager/d;)F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/high16 p3, 0x3f000000    # 0.5f

    .line 47
    .line 48
    mul-float/2addr p2, p3

    .line 49
    iput p2, p0, Ldw0/a;->f:F

    .line 50
    .line 51
    const p2, 0x3ee66666    # 0.45f

    .line 52
    .line 53
    .line 54
    mul-float/2addr p2, p1

    .line 55
    iput p2, p0, Ldw0/a;->g:F

    .line 56
    .line 57
    const p2, 0x3e0f5c29    # 0.14f

    .line 58
    .line 59
    .line 60
    mul-float/2addr p1, p2

    .line 61
    iput p1, p0, Ldw0/a;->h:F

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public i(Ldw0/d;)Ldw0/d;
    .locals 3
    .param p1    # Ldw0/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Ldw0/a;->a:F

    .line 2
    .line 3
    iget v1, p0, Ldw0/a;->b:F

    .line 4
    .line 5
    iget v2, p0, Ldw0/a;->c:F

    .line 6
    .line 7
    invoke-virtual {p1, v0, v0, v1, v2}, Ldw0/d;->d(FFFF)Ldw0/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final j()Ldw0/aa;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldw0/a;->d:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Ldw0/a;->j:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ldw0/aa;

    .line 13
    .line 14
    return-object v0
.end method

.method public final k()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldw0/a;->j()Ldw0/aa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ldw0/aa;->Focused:Ldw0/aa;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public l(Ldw0/aa;)V
    .locals 0
    .param p1    # Ldw0/aa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final m(Z)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ldw0/a;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Ldw0/aa;->Focused:Ldw0/aa;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p1, Ldw0/aa;->Normal:Ldw0/aa;

    .line 14
    .line 15
    :goto_0
    iget-object v0, p0, Ldw0/a;->d:Lkotlin/properties/ReadWriteProperty;

    .line 16
    .line 17
    sget-object v2, Ldw0/a;->j:[Lkotlin/reflect/KProperty;

    .line 18
    .line 19
    aget-object v1, v2, v1

    .line 20
    .line 21
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ldw0/a;->j()Ldw0/aa;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Ldw0/a;->l(Ldw0/aa;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_1
    return v1
.end method
