.class public final enum Lcom/tencent/luggage/wxa/v2/g;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/v2/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/v2/g$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/v2/g$a;

.field public static final enum c:Lcom/tencent/luggage/wxa/v2/g;

.field public static final enum d:Lcom/tencent/luggage/wxa/v2/g;

.field public static final synthetic e:[Lcom/tencent/luggage/wxa/v2/g;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/v2/g;

    .line 2
    .line 3
    const-string/jumbo v1, "ALBUM"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/v2/g;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/luggage/wxa/v2/g;->c:Lcom/tencent/luggage/wxa/v2/g;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/luggage/wxa/v2/g;

    .line 14
    .line 15
    const-string/jumbo v1, "CAMERA"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/v2/g;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/luggage/wxa/v2/g;->d:Lcom/tencent/luggage/wxa/v2/g;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/luggage/wxa/v2/g;->b()[Lcom/tencent/luggage/wxa/v2/g;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/tencent/luggage/wxa/v2/g;->e:[Lcom/tencent/luggage/wxa/v2/g;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/luggage/wxa/v2/g$a;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/v2/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/luggage/wxa/v2/g;->b:Lcom/tencent/luggage/wxa/v2/g$a;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/luggage/wxa/v2/g;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic b()[Lcom/tencent/luggage/wxa/v2/g;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/tencent/luggage/wxa/v2/g;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/luggage/wxa/v2/g;->c:Lcom/tencent/luggage/wxa/v2/g;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/luggage/wxa/v2/g;->d:Lcom/tencent/luggage/wxa/v2/g;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/v2/g;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/v2/g;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/v2/g;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/v2/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/v2/g;->e:[Lcom/tencent/luggage/wxa/v2/g;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/v2/g;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/v2/g;->a:I

    return v0
.end method

.method public synthetic a(I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lee1/a;->a(Lcom/tencent/luggage/wxa/v2/e;I)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic getName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
