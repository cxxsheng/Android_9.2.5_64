.class public Lcom/tencent/luggage/wxa/e5/j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/e5/j$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/luggage/wxa/e5/j$a;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/e5/d;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Class;

.field public d:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/e5/j$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/e5/j$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/e5/j;->e:Lcom/tencent/luggage/wxa/e5/j$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/e5/d;Ljava/lang/Object;)V
    .locals 1

    const-string/jumbo v0, "set"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "defaultValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/e5/j;->a:Lcom/tencent/luggage/wxa/e5/d;

    iput-object p2, p0, Lcom/tencent/luggage/wxa/e5/j;->b:Ljava/lang/Object;

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/e5/j;->c:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string/jumbo v0, "mmkvName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "defaultValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/e5/k;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/e5/k;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Lcom/tencent/luggage/wxa/e5/j;-><init>(Lcom/tencent/luggage/wxa/e5/d;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;
    .locals 3

    const-string/jumbo v0, "thisRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "property"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/e5/j;->d:Ljava/lang/Object;

    .line 2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e5/j;->c:Ljava/lang/Class;

    .line 3
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const-class v0, Ljava/lang/Float;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e5/j;->a:Lcom/tencent/luggage/wxa/e5/d;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/e5/d;->a()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object p1

    invoke-interface {p2}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/luggage/wxa/e5/j;->b:Ljava/lang/Object;

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/tencent/luggage/wxa/un/f0;->getFloat(Ljava/lang/String;F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto/16 :goto_4

    .line 5
    :cond_1
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    const-class v0, Ljava/lang/Integer;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e5/j;->a:Lcom/tencent/luggage/wxa/e5/d;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/e5/d;->a()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object p1

    invoke-interface {p2}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/luggage/wxa/e5/j;->b:Ljava/lang/Object;

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/tencent/luggage/wxa/un/f0;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto/16 :goto_4

    .line 7
    :cond_3
    const-class v0, Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v2, "null cannot be cast to non-null type T of com.tencent.luggage.sdk.wxa_ktx.WxaMmkvProperty"

    if-eqz v0, :cond_4

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e5/j;->a:Lcom/tencent/luggage/wxa/e5/d;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/e5/d;->a()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object p1

    invoke-interface {p2}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/luggage/wxa/e5/j;->b:Ljava/lang/Object;

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcom/tencent/luggage/wxa/un/f0;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 9
    :cond_4
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v1

    goto :goto_2

    :cond_5
    const-class v0, Ljava/lang/Long;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_6

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e5/j;->a:Lcom/tencent/luggage/wxa/e5/d;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/e5/d;->a()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object p1

    invoke-interface {p2}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/luggage/wxa/e5/j;->b:Ljava/lang/Object;

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Long"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/luggage/wxa/un/f0;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_4

    .line 11
    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    const-class v0, Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_8

    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e5/j;->a:Lcom/tencent/luggage/wxa/e5/d;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/e5/d;->a()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object p1

    invoke-interface {p2}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/luggage/wxa/e5/j;->b:Ljava/lang/Object;

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/tencent/luggage/wxa/un/f0;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_4

    .line 13
    :cond_8
    const-class v0, [B

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e5/j;->a:Lcom/tencent/luggage/wxa/e5/d;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/e5/d;->a()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object p1

    invoke-interface {p2}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/un/f0;->b(Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/tencent/luggage/wxa/e5/j;->b:Ljava/lang/Object;

    :cond_9
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    return-object p1

    .line 15
    :cond_a
    sget-object p1, Lcom/tencent/luggage/wxa/e5/j;->e:Lcom/tencent/luggage/wxa/e5/j$a;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/e5/j;->c:Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/e5/j$a;->a(Lcom/tencent/luggage/wxa/e5/j$a;Ljava/lang/Class;)Ljava/util/Collection;

    move-result-object p1

    const-class v0, Lcom/tencent/luggage/wxa/gn/b;

    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e5/j;->a:Lcom/tencent/luggage/wxa/e5/d;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/e5/d;->a()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object p1

    invoke-interface {p2}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/un/f0;->b(Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_b

    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e5/j;->b:Ljava/lang/Object;

    return-object p1

    .line 18
    :cond_b
    :try_start_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/e5/j;->c:Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mm.protobuf.BaseProtoBuf"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/tencent/luggage/wxa/gn/b;

    .line 19
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    .line 20
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "parse pb failed, class:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/e5/j;->c:Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "Luggage.WxaMmkvProperty"

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e5/j;->b:Ljava/lang/Object;

    return-object p1

    .line 22
    :cond_c
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e5/j;->c:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Ljava/lang/Enum;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, Lcom/tencent/luggage/wxa/e5/j;->c:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_5

    .line 23
    :cond_d
    new-instance p1, Ljava/lang/IllegalAccessError;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "unsupported type:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/e5/j;->c:Ljava/lang/Class;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    throw p1

    .line 24
    :cond_e
    :goto_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e5/j;->a:Lcom/tencent/luggage/wxa/e5/d;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/e5/d;->a()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object p1

    invoke-interface {p2}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/luggage/wxa/e5/j;->b:Ljava/lang/Object;

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Enum<*>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Enum;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/tencent/luggage/wxa/un/f0;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    iget-object p2, p0, Lcom/tencent/luggage/wxa/e5/j;->c:Ljava/lang/Class;

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/e5/e;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V
    .locals 2

    const-string/jumbo v0, "thisRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "property"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iput-object p1, p0, Lcom/tencent/luggage/wxa/e5/j;->d:Ljava/lang/Object;

    if-nez p3, :cond_0

    .line 27
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e5/j;->a:Lcom/tencent/luggage/wxa/e5/d;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/e5/d;->a()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object p1

    invoke-interface {p2}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/un/f0;->g(Ljava/lang/String;)V

    return-void

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e5/j;->c:Ljava/lang/Class;

    .line 29
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const-class v0, Ljava/lang/Float;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    .line 30
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e5/j;->a:Lcom/tencent/luggage/wxa/e5/d;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/e5/d;->a()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object p1

    invoke-interface {p2}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object p2

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/un/f0;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_5

    .line 31
    :cond_2
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_1

    :cond_3
    const-class v0, Ljava/lang/Integer;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    .line 32
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e5/j;->a:Lcom/tencent/luggage/wxa/e5/d;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/e5/d;->a()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object p1

    invoke-interface {p2}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object p2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/un/f0;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_5

    .line 33
    :cond_4
    const-class v0, Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 34
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e5/j;->a:Lcom/tencent/luggage/wxa/e5/d;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/e5/d;->a()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object p1

    invoke-interface {p2}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object p2

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/un/f0;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_5

    .line 35
    :cond_5
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v1

    goto :goto_2

    :cond_6
    const-class v0, Ljava/lang/Long;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_7

    .line 36
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e5/j;->a:Lcom/tencent/luggage/wxa/e5/d;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/e5/d;->a()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object p1

    invoke-interface {p2}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object p2

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/luggage/wxa/un/f0;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_5

    .line 37
    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    const-class v0, Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_9

    .line 38
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e5/j;->a:Lcom/tencent/luggage/wxa/e5/d;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/e5/d;->a()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object p1

    invoke-interface {p2}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/un/f0;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_5

    .line 39
    :cond_9
    const-class v0, [B

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 40
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e5/j;->a:Lcom/tencent/luggage/wxa/e5/d;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/e5/d;->a()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object p1

    invoke-interface {p2}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object p2

    check-cast p3, [B

    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/un/f0;->a(Ljava/lang/String;[B)Z

    goto :goto_5

    .line 41
    :cond_a
    sget-object p1, Lcom/tencent/luggage/wxa/e5/j;->e:Lcom/tencent/luggage/wxa/e5/j$a;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/e5/j;->c:Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/e5/j$a;->a(Lcom/tencent/luggage/wxa/e5/j$a;Ljava/lang/Class;)Ljava/util/Collection;

    move-result-object p1

    const-class v0, Lcom/tencent/luggage/wxa/gn/b;

    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 42
    check-cast p3, Lcom/tencent/luggage/wxa/gn/b;

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/gn/b;->b()[B

    move-result-object p1

    .line 43
    iget-object p3, p0, Lcom/tencent/luggage/wxa/e5/j;->a:Lcom/tencent/luggage/wxa/e5/d;

    invoke-interface {p3}, Lcom/tencent/luggage/wxa/e5/d;->a()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object p3

    invoke-interface {p2}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2, p1}, Lcom/tencent/luggage/wxa/un/f0;->a(Ljava/lang/String;[B)Z

    goto :goto_5

    .line 44
    :cond_b
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e5/j;->c:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Ljava/lang/Enum;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lcom/tencent/luggage/wxa/e5/j;->c:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_4

    .line 45
    :cond_c
    new-instance p1, Ljava/lang/IllegalAccessError;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "unsupported type:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/tencent/luggage/wxa/e5/j;->c:Ljava/lang/Class;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    throw p1

    .line 46
    :cond_d
    :goto_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e5/j;->a:Lcom/tencent/luggage/wxa/e5/d;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/e5/d;->a()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object p1

    invoke-interface {p2}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object p2

    check-cast p3, Ljava/lang/Enum;

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/un/f0;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_5
    return-void
.end method
