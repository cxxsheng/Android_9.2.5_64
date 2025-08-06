.class public abstract Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase;
.super Landroidx/room/RoomDatabase;
.source "P"


# annotations
.annotation build Landroidx/room/Database;
    entities = {
        Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;
    }
    exportSchema = false
    version = 0x3
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase$b;,
        Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\'\u0018\u0000 \u00062\u00020\u0001:\u0002\u0007\u0008B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0003\u001a\u00020\u0002H&\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase;",
        "Landroidx/room/RoomDatabase;",
        "Lcom/tencent/mobileqq/qwallet/hb/skin/local/a;",
        "d",
        "<init>",
        "()V",
        "a",
        "b",
        "c",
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
.field public static final a:Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Landroidx/room/migration/Migration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase;->a:Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase$b;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase$a;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase;->b:Landroidx/room/migration/Migration;

    .line 15
    .line 16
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

.method public static final synthetic c()Landroidx/room/migration/Migration;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase;->b:Landroidx/room/migration/Migration;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public abstract d()Lcom/tencent/mobileqq/qwallet/hb/skin/local/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
