.class public final Lorg/hapjs/storage/utils/LogUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/hapjs/storage/utils/LogUtil$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u0000 \u00032\u00020\u0001:\u0001\u0003B\u0005\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lorg/hapjs/storage/utils/LogUtil;",
        "",
        "()V",
        "Companion",
        "storage-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lorg/hapjs/storage/utils/LogUtil$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static LOGGABLE:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/hapjs/storage/utils/LogUtil$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/hapjs/storage/utils/LogUtil$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/hapjs/storage/utils/LogUtil;->Companion:Lorg/hapjs/storage/utils/LogUtil$Companion;

    .line 8
    .line 9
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

.method public static final synthetic access$getLOGGABLE$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lorg/hapjs/storage/utils/LogUtil;->LOGGABLE:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$setLOGGABLE$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lorg/hapjs/storage/utils/LogUtil;->LOGGABLE:Z

    .line 2
    .line 3
    return-void
.end method
