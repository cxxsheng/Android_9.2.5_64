.class public final enum Lcom/tencent/luggage/wxa/fg/b$d$b;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/fg/b$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation


# static fields
.field public static final enum b:Lcom/tencent/luggage/wxa/fg/b$d$b;

.field public static final enum c:Lcom/tencent/luggage/wxa/fg/b$d$b;

.field public static final enum d:Lcom/tencent/luggage/wxa/fg/b$d$b;

.field public static final synthetic e:[Lcom/tencent/luggage/wxa/fg/b$d$b;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/fg/b$d$b;

    .line 2
    .line 3
    const-string/jumbo v1, "Enqueued"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/fg/b$d$b;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/luggage/wxa/fg/b$d$b;->b:Lcom/tencent/luggage/wxa/fg/b$d$b;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/luggage/wxa/fg/b$d$b;

    .line 14
    .line 15
    const-string/jumbo v1, "Succeed"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/fg/b$d$b;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/luggage/wxa/fg/b$d$b;->c:Lcom/tencent/luggage/wxa/fg/b$d$b;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/luggage/wxa/fg/b$d$b;

    .line 25
    .line 26
    const-string/jumbo v1, "Failed"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/fg/b$d$b;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/luggage/wxa/fg/b$d$b;->d:Lcom/tencent/luggage/wxa/fg/b$d$b;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/luggage/wxa/fg/b$d$b;->a()[Lcom/tencent/luggage/wxa/fg/b$d$b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/tencent/luggage/wxa/fg/b$d$b;->e:[Lcom/tencent/luggage/wxa/fg/b$d$b;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/luggage/wxa/fg/b$d$b;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()[Lcom/tencent/luggage/wxa/fg/b$d$b;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/tencent/luggage/wxa/fg/b$d$b;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/luggage/wxa/fg/b$d$b;->b:Lcom/tencent/luggage/wxa/fg/b$d$b;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/luggage/wxa/fg/b$d$b;->c:Lcom/tencent/luggage/wxa/fg/b$d$b;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/luggage/wxa/fg/b$d$b;->d:Lcom/tencent/luggage/wxa/fg/b$d$b;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fg/b$d$b;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/fg/b$d$b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/fg/b$d$b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/fg/b$d$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/fg/b$d$b;->e:[Lcom/tencent/luggage/wxa/fg/b$d$b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/fg/b$d$b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/fg/b$d$b;->a:I

    .line 2
    .line 3
    return v0
.end method
