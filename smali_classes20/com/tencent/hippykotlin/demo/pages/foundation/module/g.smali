.class public final enum Lcom/tencent/hippykotlin/demo/pages/foundation/module/g;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/module/g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/hippykotlin/demo/pages/foundation/module/g;",
        "",
        "",
        "nameDes",
        "Ljava/lang/String;",
        "getNameDes",
        "()Ljava/lang/String;",
        "",
        "maxSize",
        "I",
        "getMaxSize",
        "()I",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;I)V",
        "NEARBY_PRO_HOME_PAGE",
        "NEARBY_PRO_FEED_COMMENT_TEXT",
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
.field private static final synthetic $VALUES:[Lcom/tencent/hippykotlin/demo/pages/foundation/module/g;

.field public static final enum NEARBY_PRO_FEED_COMMENT_TEXT:Lcom/tencent/hippykotlin/demo/pages/foundation/module/g;

.field public static final enum NEARBY_PRO_HOME_PAGE:Lcom/tencent/hippykotlin/demo/pages/foundation/module/g;


# instance fields
.field private final maxSize:I

.field private final nameDes:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/tencent/hippykotlin/demo/pages/foundation/module/g;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/tencent/hippykotlin/demo/pages/foundation/module/g;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/g;->NEARBY_PRO_HOME_PAGE:Lcom/tencent/hippykotlin/demo/pages/foundation/module/g;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/g;->NEARBY_PRO_FEED_COMMENT_TEXT:Lcom/tencent/hippykotlin/demo/pages/foundation/module/g;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/g;

    .line 2
    .line 3
    const-string/jumbo v1, "NBP_HOME_PAGE"

    .line 4
    .line 5
    .line 6
    const/16 v2, 0x14

    .line 7
    .line 8
    const-string/jumbo v3, "NEARBY_PRO_HOME_PAGE"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/g;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/g;->NEARBY_PRO_HOME_PAGE:Lcom/tencent/hippykotlin/demo/pages/foundation/module/g;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/g;

    .line 18
    .line 19
    const-string/jumbo v1, "NBP_FEED_COMMENT_TEXT"

    .line 20
    .line 21
    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    const-string/jumbo v3, "NEARBY_PRO_FEED_COMMENT_TEXT"

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/g;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/g;->NEARBY_PRO_FEED_COMMENT_TEXT:Lcom/tencent/hippykotlin/demo/pages/foundation/module/g;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/g;->$values()[Lcom/tencent/hippykotlin/demo/pages/foundation/module/g;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/g;->$VALUES:[Lcom/tencent/hippykotlin/demo/pages/foundation/module/g;

    .line 38
    .line 39
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/g;->nameDes:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/g;->maxSize:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/g;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/g;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/g;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/hippykotlin/demo/pages/foundation/module/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/g;->$VALUES:[Lcom/tencent/hippykotlin/demo/pages/foundation/module/g;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/hippykotlin/demo/pages/foundation/module/g;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getMaxSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/g;->maxSize:I

    .line 2
    .line 3
    return v0
.end method

.method public final getNameDes()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/g;->nameDes:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
