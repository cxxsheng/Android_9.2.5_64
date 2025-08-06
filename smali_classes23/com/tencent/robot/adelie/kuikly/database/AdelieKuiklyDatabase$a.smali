.class final Lcom/tencent/robot/adelie/kuikly/database/AdelieKuiklyDatabase$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/robot/adelie/kuikly/database/AdelieKuiklyDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/robot/adelie/kuikly/database/AdelieKuiklyDatabase$a;",
        "",
        "Lcom/tencent/robot/adelie/kuikly/database/AdelieKuiklyDatabase;",
        "b",
        "Lcom/tencent/robot/adelie/kuikly/database/AdelieKuiklyDatabase;",
        "a",
        "()Lcom/tencent/robot/adelie/kuikly/database/AdelieKuiklyDatabase;",
        "INSTANCE",
        "<init>",
        "()V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/robot/adelie/kuikly/database/AdelieKuiklyDatabase$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/tencent/robot/adelie/kuikly/database/AdelieKuiklyDatabase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/robot/adelie/kuikly/database/AdelieKuiklyDatabase$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/robot/adelie/kuikly/database/AdelieKuiklyDatabase$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/robot/adelie/kuikly/database/AdelieKuiklyDatabase$a;->a:Lcom/tencent/robot/adelie/kuikly/database/AdelieKuiklyDatabase$a;

    .line 7
    .line 8
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 9
    .line 10
    const-class v1, Lcom/tencent/robot/adelie/kuikly/database/AdelieKuiklyDatabase;

    .line 11
    .line 12
    const-string/jumbo v2, "adelie_kuikly"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Landroidx/room/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/room/RoomDatabase$Builder;->fallbackToDestructiveMigration()Landroidx/room/RoomDatabase$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "databaseBuilder(\n       \u2026uctiveMigration().build()"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v0, Lcom/tencent/robot/adelie/kuikly/database/AdelieKuiklyDatabase;

    .line 34
    .line 35
    sput-object v0, Lcom/tencent/robot/adelie/kuikly/database/AdelieKuiklyDatabase$a;->b:Lcom/tencent/robot/adelie/kuikly/database/AdelieKuiklyDatabase;

    .line 36
    .line 37
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/robot/adelie/kuikly/database/AdelieKuiklyDatabase;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/robot/adelie/kuikly/database/AdelieKuiklyDatabase$a;->b:Lcom/tencent/robot/adelie/kuikly/database/AdelieKuiklyDatabase;

    .line 2
    .line 3
    return-object v0
.end method
