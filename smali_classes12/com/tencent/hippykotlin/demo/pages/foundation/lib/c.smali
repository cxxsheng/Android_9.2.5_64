.class public final enum Lcom/tencent/hippykotlin/demo/pages/foundation/lib/c;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/lib/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/hippykotlin/demo/pages/foundation/lib/c;",
        "",
        "",
        "toString",
        "",
        "type",
        "I",
        "getType",
        "()I",
        "<init>",
        "(Ljava/lang/String;II)V",
        "NoBundles",
        "HitBundles",
        "ntcompose-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/hippykotlin/demo/pages/foundation/lib/c;

.field public static final enum HitBundles:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/c;

.field public static final enum NoBundles:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/c;


# instance fields
.field private final type:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/hippykotlin/demo/pages/foundation/lib/c;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/tencent/hippykotlin/demo/pages/foundation/lib/c;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/c;->NoBundles:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/c;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/c;->HitBundles:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/c;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/c;

    .line 2
    .line 3
    const-string/jumbo v1, "NoBundles"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/c;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/c;->NoBundles:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/c;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/c;

    .line 13
    .line 14
    const-string/jumbo v1, "HitBundles"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/c;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/c;->HitBundles:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/c;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/c;->$values()[Lcom/tencent/hippykotlin/demo/pages/foundation/lib/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/c;->$VALUES:[Lcom/tencent/hippykotlin/demo/pages/foundation/lib/c;

    .line 28
    .line 29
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
    iput p3, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/c;->type:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/foundation/lib/c;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/hippykotlin/demo/pages/foundation/lib/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/c;->$VALUES:[Lcom/tencent/hippykotlin/demo/pages/foundation/lib/c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/hippykotlin/demo/pages/foundation/lib/c;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/c;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/c;->type:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
