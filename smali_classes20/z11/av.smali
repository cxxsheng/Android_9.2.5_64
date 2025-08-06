.class public final enum Lz11/av;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lz11/av;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lz11/av;

.field public static final enum NO_TITLE:Lz11/av;

.field public static final enum TITLE_1:Lz11/av;

.field public static final enum TITLE_2:Lz11/av;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lz11/av;

    .line 2
    .line 3
    const-string/jumbo v1, "NO_TITLE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lz11/av;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lz11/av;->NO_TITLE:Lz11/av;

    .line 11
    .line 12
    new-instance v1, Lz11/av;

    .line 13
    .line 14
    const-string/jumbo v3, "TITLE_1"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4}, Lz11/av;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lz11/av;->TITLE_1:Lz11/av;

    .line 22
    .line 23
    new-instance v3, Lz11/av;

    .line 24
    .line 25
    const-string/jumbo v5, "TITLE_2"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v3, v5, v6}, Lz11/av;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v3, Lz11/av;->TITLE_2:Lz11/av;

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    new-array v5, v5, [Lz11/av;

    .line 36
    .line 37
    aput-object v0, v5, v2

    .line 38
    .line 39
    aput-object v1, v5, v4

    .line 40
    .line 41
    aput-object v3, v5, v6

    .line 42
    .line 43
    sput-object v5, Lz11/av;->$VALUES:[Lz11/av;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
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

.method public static valueOf(Ljava/lang/String;)Lz11/av;
    .locals 1

    .line 1
    const-class v0, Lz11/av;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lz11/av;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lz11/av;
    .locals 1

    .line 1
    sget-object v0, Lz11/av;->$VALUES:[Lz11/av;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lz11/av;

    .line 8
    .line 9
    return-object v0
.end method
