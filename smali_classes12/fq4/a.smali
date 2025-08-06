.class public final Lfq4/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0014\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0004\u001a\u0004\u0008\u000c\u0010\u0006R\u001a\u0010\u0010\u001a\u00020\u00028\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0004\u001a\u0004\u0008\u000f\u0010\u0006R\u001a\u0010\u0013\u001a\u00020\u00028\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0004\u001a\u0004\u0008\u0012\u0010\u0006\u00a8\u0006\u0016"
    }
    d2 = {
        "Lfq4/a;",
        "",
        "",
        "b",
        "Ljava/lang/String;",
        "getSHARE_TYPE",
        "()Ljava/lang/String;",
        "SHARE_TYPE",
        "c",
        "getSEND_BARRAGE_TYPE",
        "SEND_BARRAGE_TYPE",
        "d",
        "getCARE_TYPE",
        "CARE_TYPE",
        "e",
        "getJUMP_TO_ROOM",
        "JUMP_TO_ROOM",
        "f",
        "a",
        "RED_DOT_CHANGED",
        "<init>",
        "()V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lfq4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfq4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lfq4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfq4/a;->a:Lfq4/a;

    .line 7
    .line 8
    const-string/jumbo v0, "shareRoom"

    .line 9
    .line 10
    .line 11
    sput-object v0, Lfq4/a;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v0, "sendDanmu"

    .line 14
    .line 15
    .line 16
    sput-object v0, Lfq4/a;->c:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v0, "subscribeRoom"

    .line 19
    .line 20
    .line 21
    sput-object v0, Lfq4/a;->d:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v0, "jump_to_room"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lfq4/a;->e:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "red_dot_changed"

    .line 29
    .line 30
    .line 31
    sput-object v0, Lfq4/a;->f:Ljava/lang/String;

    .line 32
    .line 33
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
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lfq4/a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
