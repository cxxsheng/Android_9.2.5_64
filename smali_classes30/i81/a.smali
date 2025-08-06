.class public final Li81/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final a:Li81/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic b:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Li81/a;

    .line 5
    .line 6
    const-string/jumbo v2, "localStorageTrace"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getLocalStorageTrace()Lcom/tencent/hippykotlin/demo/pages/vas_base/report/vip_tracker/model/TraceInfo;"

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
    sput-object v0, Li81/a;->b:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    new-instance v0, Li81/a;

    .line 22
    .line 23
    invoke-direct {v0}, Li81/a;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Li81/a;->a:Li81/a;

    .line 27
    .line 28
    new-instance v0, Li81/o;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/16 v10, 0xf

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v5, v0

    .line 38
    invoke-direct/range {v5 .. v11}, Li81/o;-><init>(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {v0, v4, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Li81/a;->c:Lkotlin/properties/ReadWriteProperty;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Li81/o;
    .locals 3

    .line 1
    sget-object v0, Li81/a;->c:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Li81/a;->b:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Li81/o;

    .line 13
    .line 14
    return-object v0
.end method
