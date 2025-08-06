.class public final enum Lcom/tencent/smtt/export/external/interfaces/IX5WebSettings$TextSize;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/smtt/export/external/interfaces/IX5WebSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TextSize"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/smtt/export/external/interfaces/IX5WebSettings$TextSize;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/smtt/export/external/interfaces/IX5WebSettings$TextSize;

.field public static final enum LARGER:Lcom/tencent/smtt/export/external/interfaces/IX5WebSettings$TextSize;

.field public static final enum LARGEST:Lcom/tencent/smtt/export/external/interfaces/IX5WebSettings$TextSize;

.field public static final enum NORMAL:Lcom/tencent/smtt/export/external/interfaces/IX5WebSettings$TextSize;

.field public static final enum SMALLER:Lcom/tencent/smtt/export/external/interfaces/IX5WebSettings$TextSize;

.field public static final enum SMALLEST:Lcom/tencent/smtt/export/external/interfaces/IX5WebSettings$TextSize;


# instance fields
.field value:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/tencent/smtt/export/external/interfaces/IX5WebSettings$TextSize;

    .line 2
    .line 3
    const/16 v1, 0x32

    .line 4
    .line 5
    const-string/jumbo v2, "SMALLEST"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/smtt/export/external/interfaces/IX5WebSettings$TextSize;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/smtt/export/external/interfaces/IX5WebSettings$TextSize;->SMALLEST:Lcom/tencent/smtt/export/external/interfaces/IX5WebSettings$TextSize;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/smtt/export/external/interfaces/IX5WebSettings$TextSize;

    .line 15
    .line 16
    const/16 v2, 0x4b

    .line 17
    .line 18
    const-string/jumbo v4, "SMALLER"

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct {v1, v4, v5, v2}, Lcom/tencent/smtt/export/external/interfaces/IX5WebSettings$TextSize;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/tencent/smtt/export/external/interfaces/IX5WebSettings$TextSize;->SMALLER:Lcom/tencent/smtt/export/external/interfaces/IX5WebSettings$TextSize;

    .line 26
    .line 27
    new-instance v2, Lcom/tencent/smtt/export/external/interfaces/IX5WebSettings$TextSize;

    .line 28
    .line 29
    const/16 v4, 0x64

    .line 30
    .line 31
    const-string/jumbo v6, "NORMAL"

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    invoke-direct {v2, v6, v7, v4}, Lcom/tencent/smtt/export/external/interfaces/IX5WebSettings$TextSize;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lcom/tencent/smtt/export/external/interfaces/IX5WebSettings$TextSize;->NORMAL:Lcom/tencent/smtt/export/external/interfaces/IX5WebSettings$TextSize;

    .line 39
    .line 40
    new-instance v4, Lcom/tencent/smtt/export/external/interfaces/IX5WebSettings$TextSize;

    .line 41
    .line 42
    const/16 v6, 0x7d

    .line 43
    .line 44
    const-string/jumbo v8, "LARGER"

    .line 45
    .line 46
    .line 47
    const/4 v9, 0x3

    .line 48
    invoke-direct {v4, v8, v9, v6}, Lcom/tencent/smtt/export/external/interfaces/IX5WebSettings$TextSize;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v4, Lcom/tencent/smtt/export/external/interfaces/IX5WebSettings$TextSize;->LARGER:Lcom/tencent/smtt/export/external/interfaces/IX5WebSettings$TextSize;

    .line 52
    .line 53
    new-instance v6, Lcom/tencent/smtt/export/external/interfaces/IX5WebSettings$TextSize;

    .line 54
    .line 55
    const/16 v8, 0x96

    .line 56
    .line 57
    const-string/jumbo v10, "LARGEST"

    .line 58
    .line 59
    .line 60
    const/4 v11, 0x4

    .line 61
    invoke-direct {v6, v10, v11, v8}, Lcom/tencent/smtt/export/external/interfaces/IX5WebSettings$TextSize;-><init>(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    sput-object v6, Lcom/tencent/smtt/export/external/interfaces/IX5WebSettings$TextSize;->LARGEST:Lcom/tencent/smtt/export/external/interfaces/IX5WebSettings$TextSize;

    .line 65
    .line 66
    const/4 v8, 0x5

    .line 67
    new-array v8, v8, [Lcom/tencent/smtt/export/external/interfaces/IX5WebSettings$TextSize;

    .line 68
    .line 69
    aput-object v0, v8, v3

    .line 70
    .line 71
    aput-object v1, v8, v5

    .line 72
    .line 73
    aput-object v2, v8, v7

    .line 74
    .line 75
    aput-object v4, v8, v9

    .line 76
    .line 77
    aput-object v6, v8, v11

    .line 78
    .line 79
    sput-object v8, Lcom/tencent/smtt/export/external/interfaces/IX5WebSettings$TextSize;->$VALUES:[Lcom/tencent/smtt/export/external/interfaces/IX5WebSettings$TextSize;

    .line 80
    .line 81
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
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
    iput p3, p0, Lcom/tencent/smtt/export/external/interfaces/IX5WebSettings$TextSize;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/smtt/export/external/interfaces/IX5WebSettings$TextSize;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/smtt/export/external/interfaces/IX5WebSettings$TextSize;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/smtt/export/external/interfaces/IX5WebSettings$TextSize;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/smtt/export/external/interfaces/IX5WebSettings$TextSize;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/smtt/export/external/interfaces/IX5WebSettings$TextSize;->$VALUES:[Lcom/tencent/smtt/export/external/interfaces/IX5WebSettings$TextSize;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/smtt/export/external/interfaces/IX5WebSettings$TextSize;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/smtt/export/external/interfaces/IX5WebSettings$TextSize;

    .line 8
    .line 9
    return-object v0
.end method
