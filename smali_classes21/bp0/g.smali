.class public final enum Lbp0/g;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lbp0/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lbp0/g;

.field public static final enum TYPE_TTS_PLAY_MSG:Lbp0/g;

.field public static final enum TYPE_TTS_PLAY_TEXT:Lbp0/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbp0/g;

    .line 2
    .line 3
    const-string/jumbo v1, "TYPE_TTS_PLAY_TEXT"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lbp0/g;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lbp0/g;->TYPE_TTS_PLAY_TEXT:Lbp0/g;

    .line 11
    .line 12
    new-instance v1, Lbp0/g;

    .line 13
    .line 14
    const-string/jumbo v3, "TYPE_TTS_PLAY_MSG"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4}, Lbp0/g;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lbp0/g;->TYPE_TTS_PLAY_MSG:Lbp0/g;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    new-array v3, v3, [Lbp0/g;

    .line 25
    .line 26
    aput-object v0, v3, v2

    .line 27
    .line 28
    aput-object v1, v3, v4

    .line 29
    .line 30
    sput-object v3, Lbp0/g;->$VALUES:[Lbp0/g;

    .line 31
    .line 32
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

.method public static valueOf(Ljava/lang/String;)Lbp0/g;
    .locals 1

    .line 1
    const-class v0, Lbp0/g;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbp0/g;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lbp0/g;
    .locals 1

    .line 1
    sget-object v0, Lbp0/g;->$VALUES:[Lbp0/g;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbp0/g;

    .line 8
    .line 9
    return-object v0
.end method
