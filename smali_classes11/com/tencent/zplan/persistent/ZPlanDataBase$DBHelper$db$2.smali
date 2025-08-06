.class final Lcom/tencent/zplan/persistent/ZPlanDataBase$DBHelper$db$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/zplan/persistent/ZPlanDataBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/zplan/persistent/ZPlanDataBase;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/zplan/persistent/ZPlanDataBase;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/zplan/persistent/ZPlanDataBase$DBHelper$db$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/zplan/persistent/ZPlanDataBase$DBHelper$db$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/zplan/persistent/ZPlanDataBase$DBHelper$db$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/zplan/persistent/ZPlanDataBase$DBHelper$db$2;->INSTANCE:Lcom/tencent/zplan/persistent/ZPlanDataBase$DBHelper$db$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/zplan/persistent/ZPlanDataBase;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lry4/a;->a:Lry4/a;

    const-class v1, Lqy4/a;

    invoke-virtual {v0, v1}, Lry4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lqy4/a;

    invoke-interface {v0}, Lqy4/a;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 3
    const-class v1, Lcom/tencent/zplan/persistent/ZPlanDataBase;

    const-string/jumbo v2, "zplan_db"

    invoke-static {v0, v1, v2}, Landroidx/room/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroidx/room/RoomDatabase$Builder;->allowMainThreadQueries()Landroidx/room/RoomDatabase$Builder;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Landroidx/room/migration/Migration;

    const/4 v2, 0x0

    .line 5
    invoke-static {}, Lcom/tencent/zplan/persistent/ZPlanDataBase;->d()Lcom/tencent/zplan/persistent/ZPlanDataBase$a;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-static {}, Lcom/tencent/zplan/persistent/ZPlanDataBase;->f()Lcom/tencent/zplan/persistent/ZPlanDataBase$c;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    invoke-static {}, Lcom/tencent/zplan/persistent/ZPlanDataBase;->e()Lcom/tencent/zplan/persistent/ZPlanDataBase$b;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroidx/room/RoomDatabase$Builder;->fallbackToDestructiveMigrationOnDowngrade()Landroidx/room/RoomDatabase$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    move-result-object v0

    check-cast v0, Lcom/tencent/zplan/persistent/ZPlanDataBase;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/zplan/persistent/ZPlanDataBase$DBHelper$db$2;->invoke()Lcom/tencent/zplan/persistent/ZPlanDataBase;

    move-result-object v0

    return-object v0
.end method
