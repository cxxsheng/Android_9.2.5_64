.class public final enum Lf71/i;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lf71/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lf71/i;

.field public static final enum WaitUse:Lf71/i;


# instance fields
.field public final bShowCount:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final itemConfig:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final status:I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v7, Lf71/i;

    .line 2
    .line 3
    const-string/jumbo v1, "WaitUse"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "\u5f85\u4f7f\u7528"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    move-object v0, v7

    .line 14
    invoke-direct/range {v0 .. v6}, Lf71/i;-><init>(Ljava/lang/String;ILjava/lang/String;ZII)V

    .line 15
    .line 16
    .line 17
    sput-object v7, Lf71/i;->WaitUse:Lf71/i;

    .line 18
    .line 19
    new-instance v0, Lf71/i;

    .line 20
    .line 21
    const-string/jumbo v9, "BeUsed"

    .line 22
    .line 23
    .line 24
    const/4 v10, 0x1

    .line 25
    const-string/jumbo v11, "\u5df2\u4f7f\u7528"

    .line 26
    .line 27
    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v13, 0x3

    .line 30
    const/4 v14, 0x3

    .line 31
    move-object v8, v0

    .line 32
    invoke-direct/range {v8 .. v14}, Lf71/i;-><init>(Ljava/lang/String;ILjava/lang/String;ZII)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lf71/i;

    .line 36
    .line 37
    const-string/jumbo v16, "OutOfDate"

    .line 38
    .line 39
    .line 40
    const/16 v17, 0x2

    .line 41
    .line 42
    const-string/jumbo v18, "\u5df2\u8fc7\u671f"

    .line 43
    .line 44
    .line 45
    const/16 v19, 0x0

    .line 46
    .line 47
    const/16 v20, 0x4

    .line 48
    .line 49
    const/16 v21, 0x4

    .line 50
    .line 51
    move-object v15, v1

    .line 52
    invoke-direct/range {v15 .. v21}, Lf71/i;-><init>(Ljava/lang/String;ILjava/lang/String;ZII)V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    new-array v2, v2, [Lf71/i;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    aput-object v7, v2, v3

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    aput-object v0, v2, v3

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    aput-object v1, v2, v0

    .line 66
    .line 67
    sput-object v2, Lf71/i;->$VALUES:[Lf71/i;

    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ZII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lf71/i;->title:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p4, p0, Lf71/i;->bShowCount:Z

    .line 7
    .line 8
    iput p5, p0, Lf71/i;->itemConfig:I

    .line 9
    .line 10
    iput p6, p0, Lf71/i;->status:I

    .line 11
    .line 12
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf71/i;
    .locals 1

    .line 1
    const-class v0, Lf71/i;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lf71/i;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lf71/i;
    .locals 1

    .line 1
    sget-object v0, Lf71/i;->$VALUES:[Lf71/i;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lf71/i;

    .line 8
    .line 9
    return-object v0
.end method
