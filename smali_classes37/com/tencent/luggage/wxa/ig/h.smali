.class public final enum Lcom/tencent/luggage/wxa/ig/h;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ig/h$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/luggage/wxa/ig/h$a;

.field public static final enum d:Lcom/tencent/luggage/wxa/ig/h;

.field public static final enum e:Lcom/tencent/luggage/wxa/ig/h;

.field public static final synthetic f:[Lcom/tencent/luggage/wxa/ig/h;


# instance fields
.field public final a:I

.field public final b:Lcom/tencent/luggage/wxa/er/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ig/h;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/er/g;->a:Lcom/tencent/luggage/wxa/er/g;

    .line 4
    .line 5
    const-string/jumbo v2, "SM2KeyFormatHEX"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v3, v1}, Lcom/tencent/luggage/wxa/ig/h;-><init>(Ljava/lang/String;IILcom/tencent/luggage/wxa/er/g;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/luggage/wxa/ig/h;->d:Lcom/tencent/luggage/wxa/ig/h;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/ig/h;

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/luggage/wxa/er/g;->b:Lcom/tencent/luggage/wxa/er/g;

    .line 17
    .line 18
    const-string/jumbo v2, "SM2KeyFormatPEM"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v0, v2, v3, v3, v1}, Lcom/tencent/luggage/wxa/ig/h;-><init>(Ljava/lang/String;IILcom/tencent/luggage/wxa/er/g;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/luggage/wxa/ig/h;->e:Lcom/tencent/luggage/wxa/ig/h;

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/luggage/wxa/ig/h;->a()[Lcom/tencent/luggage/wxa/ig/h;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/tencent/luggage/wxa/ig/h;->f:[Lcom/tencent/luggage/wxa/ig/h;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/luggage/wxa/ig/h$a;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/ig/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/luggage/wxa/ig/h;->c:Lcom/tencent/luggage/wxa/ig/h$a;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILcom/tencent/luggage/wxa/er/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/luggage/wxa/ig/h;->a:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tencent/luggage/wxa/ig/h;->b:Lcom/tencent/luggage/wxa/er/g;

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic a()[Lcom/tencent/luggage/wxa/ig/h;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/tencent/luggage/wxa/ig/h;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/luggage/wxa/ig/h;->d:Lcom/tencent/luggage/wxa/ig/h;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/luggage/wxa/ig/h;->e:Lcom/tencent/luggage/wxa/ig/h;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ig/h;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/ig/h;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/ig/h;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/ig/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ig/h;->f:[Lcom/tencent/luggage/wxa/ig/h;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/ig/h;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/ig/h;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()Lcom/tencent/luggage/wxa/er/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ig/h;->b:Lcom/tencent/luggage/wxa/er/g;

    .line 2
    .line 3
    return-object v0
.end method
