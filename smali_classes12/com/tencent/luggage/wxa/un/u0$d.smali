.class public abstract enum Lcom/tencent/luggage/wxa/un/u0$d;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/un/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = "d"
.end annotation


# static fields
.field public static final enum b:Lcom/tencent/luggage/wxa/un/u0$d;

.field public static final synthetic c:[Lcom/tencent/luggage/wxa/un/u0$d;


# instance fields
.field public a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/un/u0$d$a;

    .line 2
    .line 3
    const-string/jumbo v1, "SHARED"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/u0$d$a;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/luggage/wxa/un/u0$d;->b:Lcom/tencent/luggage/wxa/un/u0$d;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/un/u0$d;->a()[Lcom/tencent/luggage/wxa/un/u0$d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/tencent/luggage/wxa/un/u0$d;->c:[Lcom/tencent/luggage/wxa/un/u0$d;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p1

    const/4 p2, 0x4

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/luggage/wxa/un/u0$d;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/tencent/luggage/wxa/un/u0$a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/un/u0$d;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic a()[Lcom/tencent/luggage/wxa/un/u0$d;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcom/tencent/luggage/wxa/un/u0$d;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/luggage/wxa/un/u0$d;->b:Lcom/tencent/luggage/wxa/un/u0$d;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/un/u0$d;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/un/u0$d;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/un/u0$d;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/un/u0$d;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/un/u0$d;->c:[Lcom/tencent/luggage/wxa/un/u0$d;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/luggage/wxa/un/u0$d;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/un/u0$d;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract a(Lcom/tencent/luggage/wxa/aq/a$b;)Lcom/tencent/luggage/wxa/aq/a;
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/un/u0$d;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/un/u0$d;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/un/u0$d;->a:I

    .line 2
    .line 3
    return v0
.end method
