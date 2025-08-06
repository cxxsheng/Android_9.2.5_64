.class public final Lcom/tencent/state/square/data/EntranceType;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/state/square/data/EntranceType;",
        "",
        "()V",
        "GAME_CENTER",
        "",
        "GUILD",
        "LIBRARY",
        "QQ_JOY",
        "QZONE",
        "SCENE_BUILDING",
        "SMALL_HOME",
        "SUPER_QQ_SHOW",
        "TEMPLE",
        "UNKNOWN",
        "VIDEO_CIRCLE",
        "VIP_CENTER",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final GAME_CENTER:I = 0x8

.field public static final GUILD:I = 0x4

.field public static final INSTANCE:Lcom/tencent/state/square/data/EntranceType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LIBRARY:I = 0x2

.field public static final QQ_JOY:I = 0x9

.field public static final QZONE:I = 0x6

.field public static final SCENE_BUILDING:I = 0xa

.field public static final SMALL_HOME:I = 0x3

.field public static final SUPER_QQ_SHOW:I = 0x5

.field public static final TEMPLE:I = 0xc

.field public static final UNKNOWN:I = 0x0

.field public static final VIDEO_CIRCLE:I = 0x1

.field public static final VIP_CENTER:I = 0x7


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/square/data/EntranceType;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/data/EntranceType;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/square/data/EntranceType;->INSTANCE:Lcom/tencent/state/square/data/EntranceType;

    .line 7
    .line 8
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
