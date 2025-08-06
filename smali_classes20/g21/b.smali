.class public final enum Lg21/b;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lg21/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lg21/b;

.field public static final enum ALL_FILE:Lg21/b;

.field public static final enum DOWNLOADED_FILE:Lg21/b;

.field public static final enum NOT_DOWNLOAD_FILE:Lg21/b;


# instance fields
.field public final statusId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lg21/b;

    .line 2
    .line 3
    const-string/jumbo v1, "ALL_FILE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lg21/b;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lg21/b;->ALL_FILE:Lg21/b;

    .line 11
    .line 12
    new-instance v1, Lg21/b;

    .line 13
    .line 14
    const-string/jumbo v3, "DOWNLOADED_FILE"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4, v4}, Lg21/b;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lg21/b;->DOWNLOADED_FILE:Lg21/b;

    .line 22
    .line 23
    new-instance v3, Lg21/b;

    .line 24
    .line 25
    const-string/jumbo v5, "NOT_DOWNLOAD_FILE"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v3, v5, v6, v6}, Lg21/b;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v3, Lg21/b;->NOT_DOWNLOAD_FILE:Lg21/b;

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    new-array v5, v5, [Lg21/b;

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
    sput-object v5, Lg21/b;->$VALUES:[Lg21/b;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lg21/b;->statusId:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg21/b;
    .locals 1

    .line 1
    const-class v0, Lg21/b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lg21/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lg21/b;
    .locals 1

    .line 1
    sget-object v0, Lg21/b;->$VALUES:[Lg21/b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lg21/b;

    .line 8
    .line 9
    return-object v0
.end method
