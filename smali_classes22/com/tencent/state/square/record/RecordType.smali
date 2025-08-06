.class public final enum Lcom/tencent/state/square/record/RecordType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/state/square/record/RecordType;",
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
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0003\u001a\u00020\u0004J\u0006\u0010\u0005\u001a\u00020\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/state/square/record/RecordType;",
        "",
        "(Ljava/lang/String;I)V",
        "isFilamentFrame",
        "",
        "toRecordMode",
        "Lcom/tencent/zplan/meme/action/MODE;",
        "MP4_SQUARE",
        "FILAMENT_SQUARE",
        "FILAMENT_NEARBY",
        "square_base_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/state/square/record/RecordType;

.field public static final enum FILAMENT_NEARBY:Lcom/tencent/state/square/record/RecordType;

.field public static final enum FILAMENT_SQUARE:Lcom/tencent/state/square/record/RecordType;

.field public static final enum MP4_SQUARE:Lcom/tencent/state/square/record/RecordType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/tencent/state/square/record/RecordType;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/state/square/record/RecordType;

    .line 5
    .line 6
    const-string/jumbo v2, "MP4_SQUARE"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v2, v3}, Lcom/tencent/state/square/record/RecordType;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/state/square/record/RecordType;->MP4_SQUARE:Lcom/tencent/state/square/record/RecordType;

    .line 14
    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/state/square/record/RecordType;

    .line 18
    .line 19
    const-string/jumbo v2, "FILAMENT_SQUARE"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v1, v2, v3}, Lcom/tencent/state/square/record/RecordType;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lcom/tencent/state/square/record/RecordType;->FILAMENT_SQUARE:Lcom/tencent/state/square/record/RecordType;

    .line 27
    .line 28
    aput-object v1, v0, v3

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/state/square/record/RecordType;

    .line 31
    .line 32
    const-string/jumbo v2, "FILAMENT_NEARBY"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-direct {v1, v2, v3}, Lcom/tencent/state/square/record/RecordType;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lcom/tencent/state/square/record/RecordType;->FILAMENT_NEARBY:Lcom/tencent/state/square/record/RecordType;

    .line 40
    .line 41
    aput-object v1, v0, v3

    .line 42
    .line 43
    sput-object v0, Lcom/tencent/state/square/record/RecordType;->$VALUES:[Lcom/tencent/state/square/record/RecordType;

    .line 44
    .line 45
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/state/square/record/RecordType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/state/square/record/RecordType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/state/square/record/RecordType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/state/square/record/RecordType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/state/square/record/RecordType;->$VALUES:[Lcom/tencent/state/square/record/RecordType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/state/square/record/RecordType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/state/square/record/RecordType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final isFilamentFrame()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/state/square/record/RecordType;->FILAMENT_SQUARE:Lcom/tencent/state/square/record/RecordType;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/state/square/record/RecordType;->FILAMENT_NEARBY:Lcom/tencent/state/square/record/RecordType;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method

.method public final toRecordMode()Lcom/tencent/zplan/meme/action/MODE;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/square/record/RecordType$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/zplan/meme/action/MODE;->MP4:Lcom/tencent/zplan/meme/action/MODE;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lcom/tencent/zplan/meme/action/MODE;->FRAME:Lcom/tencent/zplan/meme/action/MODE;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v0, Lcom/tencent/zplan/meme/action/MODE;->FRAME:Lcom/tencent/zplan/meme/action/MODE;

    .line 22
    .line 23
    :goto_0
    return-object v0
.end method
