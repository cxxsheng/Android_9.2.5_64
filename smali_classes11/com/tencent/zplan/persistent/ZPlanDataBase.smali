.class public abstract Lcom/tencent/zplan/persistent/ZPlanDataBase;
.super Landroidx/room/RoomDatabase;
.source "P"


# annotations
.annotation build Landroidx/room/Database;
    entities = {
        Lcom/tencent/zplan/record/model/ZPlanRecordResource;
    }
    version = 0x3
.end annotation

.annotation build Landroidx/room/TypeConverters;
    value = {
        Lcom/tencent/zplan/persistent/a;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/persistent/ZPlanDataBase$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\'\u0018\u0000 \u00062\u00020\u0001:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0003\u001a\u00020\u0002H&\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/zplan/persistent/ZPlanDataBase;",
        "Landroidx/room/RoomDatabase;",
        "Lcz4/a;",
        "g",
        "<init>",
        "()V",
        "e",
        "d",
        "record_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field private static final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/tencent/zplan/persistent/ZPlanDataBase$a;

.field private static final c:Lcom/tencent/zplan/persistent/ZPlanDataBase$c;

.field private static final d:Lcom/tencent/zplan/persistent/ZPlanDataBase$b;

.field public static final e:Lcom/tencent/zplan/persistent/ZPlanDataBase$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/zplan/persistent/ZPlanDataBase$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/zplan/persistent/ZPlanDataBase$d;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/zplan/persistent/ZPlanDataBase;->e:Lcom/tencent/zplan/persistent/ZPlanDataBase$d;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/zplan/persistent/ZPlanDataBase$DBHelper$db$2;->INSTANCE:Lcom/tencent/zplan/persistent/ZPlanDataBase$DBHelper$db$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/zplan/persistent/ZPlanDataBase;->a:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/zplan/persistent/ZPlanDataBase$a;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lcom/tencent/zplan/persistent/ZPlanDataBase$a;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/tencent/zplan/persistent/ZPlanDataBase;->b:Lcom/tencent/zplan/persistent/ZPlanDataBase$a;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/zplan/persistent/ZPlanDataBase$c;

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-direct {v0, v2, v3}, Lcom/tencent/zplan/persistent/ZPlanDataBase$c;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/zplan/persistent/ZPlanDataBase;->c:Lcom/tencent/zplan/persistent/ZPlanDataBase$c;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/zplan/persistent/ZPlanDataBase$b;

    .line 35
    .line 36
    invoke-direct {v0, v1, v3}, Lcom/tencent/zplan/persistent/ZPlanDataBase$b;-><init>(II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/zplan/persistent/ZPlanDataBase;->d:Lcom/tencent/zplan/persistent/ZPlanDataBase$b;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/persistent/ZPlanDataBase;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d()Lcom/tencent/zplan/persistent/ZPlanDataBase$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/persistent/ZPlanDataBase;->b:Lcom/tencent/zplan/persistent/ZPlanDataBase$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e()Lcom/tencent/zplan/persistent/ZPlanDataBase$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/persistent/ZPlanDataBase;->d:Lcom/tencent/zplan/persistent/ZPlanDataBase$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f()Lcom/tencent/zplan/persistent/ZPlanDataBase$c;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/persistent/ZPlanDataBase;->c:Lcom/tencent/zplan/persistent/ZPlanDataBase$c;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public abstract g()Lcz4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
