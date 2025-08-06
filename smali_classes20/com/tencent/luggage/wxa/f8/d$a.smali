.class public final enum Lcom/tencent/luggage/wxa/f8/d$a;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/f8/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/luggage/wxa/f8/d$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0005j\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/f8/d$a;",
        "",
        "",
        "a",
        "I",
        "b",
        "()I",
        "jsonVal",
        "<init>",
        "(Ljava/lang/String;II)V",
        "c",
        "luggage-xweb-ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final enum b:Lcom/tencent/luggage/wxa/f8/d$a;

.field public static final enum c:Lcom/tencent/luggage/wxa/f8/d$a;

.field private static final synthetic d:[Lcom/tencent/luggage/wxa/f8/d$a;


# instance fields
.field private final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/f8/d$a;

    .line 2
    .line 3
    const-string/jumbo v1, "MATTE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/luggage/wxa/f8/d$a;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/luggage/wxa/f8/d$a;->b:Lcom/tencent/luggage/wxa/f8/d$a;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/f8/d$a;

    .line 13
    .line 14
    const-string/jumbo v1, "FINE_FLASH"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/luggage/wxa/f8/d$a;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/luggage/wxa/f8/d$a;->c:Lcom/tencent/luggage/wxa/f8/d$a;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/luggage/wxa/f8/d$a;->a()[Lcom/tencent/luggage/wxa/f8/d$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/tencent/luggage/wxa/f8/d$a;->d:[Lcom/tencent/luggage/wxa/f8/d$a;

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
    iput p3, p0, Lcom/tencent/luggage/wxa/f8/d$a;->a:I

    .line 5
    .line 6
    return-void
.end method

.method private static final synthetic a()[Lcom/tencent/luggage/wxa/f8/d$a;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/tencent/luggage/wxa/f8/d$a;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/luggage/wxa/f8/d$a;->b:Lcom/tencent/luggage/wxa/f8/d$a;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/luggage/wxa/f8/d$a;->c:Lcom/tencent/luggage/wxa/f8/d$a;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/f8/d$a;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/f8/d$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/f8/d$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/f8/d$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/f8/d$a;->d:[Lcom/tencent/luggage/wxa/f8/d$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/f8/d$a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/f8/d$a;->a:I

    .line 2
    .line 3
    return v0
.end method
