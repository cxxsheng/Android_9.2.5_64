.class final Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase$c;",
        "",
        "Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase;",
        "b",
        "Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase;",
        "a",
        "()Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase;",
        "INSTANCE",
        "<init>",
        "()V",
        "qqpay-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase$c;->a:Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase$c;

    .line 7
    .line 8
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 9
    .line 10
    const-class v1, Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase;

    .line 11
    .line 12
    const-string/jumbo v2, "hb_skin"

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
    const/4 v1, 0x1

    .line 24
    new-array v1, v1, [Landroidx/room/migration/Migration;

    .line 25
    .line 26
    sget-object v2, Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase;->a:Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase$b;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase$b;->b()Landroidx/room/migration/Migration;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    aput-object v2, v1, v3

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase$c$a;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase$c$a;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroidx/room/RoomDatabase$Builder;->addCallback(Landroidx/room/RoomDatabase$Callback;)Landroidx/room/RoomDatabase$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "databaseBuilder(\n       \u2026\n                .build()"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase;

    .line 59
    .line 60
    sput-object v0, Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase$c;->b:Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase;

    .line 61
    .line 62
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
.method public final a()Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase$c;->b:Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase;

    .line 2
    .line 3
    return-object v0
.end method
