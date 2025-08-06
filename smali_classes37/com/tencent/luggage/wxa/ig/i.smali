.class public final enum Lcom/tencent/luggage/wxa/ig/i;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ig/i$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/luggage/wxa/ig/i$a;

.field public static final enum e:Lcom/tencent/luggage/wxa/ig/i;

.field public static final enum f:Lcom/tencent/luggage/wxa/ig/i;

.field public static final synthetic g:[Lcom/tencent/luggage/wxa/ig/i;


# instance fields
.field public final a:I

.field public final b:Lcom/tencent/luggage/wxa/dr/c$b;

.field public final c:Lcom/tencent/luggage/wxa/er/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v6, Lcom/tencent/luggage/wxa/ig/i;

    .line 2
    .line 3
    sget-object v4, Lcom/tencent/luggage/wxa/dr/c$b;->a:Lcom/tencent/luggage/wxa/dr/c$b;

    .line 4
    .line 5
    sget-object v5, Lcom/tencent/luggage/wxa/er/f;->a:Lcom/tencent/luggage/wxa/er/f;

    .line 6
    .line 7
    const-string/jumbo v1, "SignMode_RS_ASN1"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move-object v0, v6

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/ig/i;-><init>(Ljava/lang/String;IILcom/tencent/luggage/wxa/dr/c$b;Lcom/tencent/luggage/wxa/er/f;)V

    .line 14
    .line 15
    .line 16
    sput-object v6, Lcom/tencent/luggage/wxa/ig/i;->e:Lcom/tencent/luggage/wxa/ig/i;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/luggage/wxa/ig/i;

    .line 19
    .line 20
    sget-object v11, Lcom/tencent/luggage/wxa/dr/c$b;->b:Lcom/tencent/luggage/wxa/dr/c$b;

    .line 21
    .line 22
    sget-object v12, Lcom/tencent/luggage/wxa/er/f;->b:Lcom/tencent/luggage/wxa/er/f;

    .line 23
    .line 24
    const-string/jumbo v8, "SignMode_RS"

    .line 25
    .line 26
    .line 27
    const/4 v9, 0x1

    .line 28
    const/4 v10, 0x1

    .line 29
    move-object v7, v0

    .line 30
    invoke-direct/range {v7 .. v12}, Lcom/tencent/luggage/wxa/ig/i;-><init>(Ljava/lang/String;IILcom/tencent/luggage/wxa/dr/c$b;Lcom/tencent/luggage/wxa/er/f;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/luggage/wxa/ig/i;->f:Lcom/tencent/luggage/wxa/ig/i;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/luggage/wxa/ig/i;->a()[Lcom/tencent/luggage/wxa/ig/i;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/tencent/luggage/wxa/ig/i;->g:[Lcom/tencent/luggage/wxa/ig/i;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/luggage/wxa/ig/i$a;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/ig/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/tencent/luggage/wxa/ig/i;->d:Lcom/tencent/luggage/wxa/ig/i$a;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILcom/tencent/luggage/wxa/dr/c$b;Lcom/tencent/luggage/wxa/er/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/luggage/wxa/ig/i;->a:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tencent/luggage/wxa/ig/i;->b:Lcom/tencent/luggage/wxa/dr/c$b;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/tencent/luggage/wxa/ig/i;->c:Lcom/tencent/luggage/wxa/er/f;

    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic a()[Lcom/tencent/luggage/wxa/ig/i;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/tencent/luggage/wxa/ig/i;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/luggage/wxa/ig/i;->e:Lcom/tencent/luggage/wxa/ig/i;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/luggage/wxa/ig/i;->f:Lcom/tencent/luggage/wxa/ig/i;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ig/i;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/ig/i;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/ig/i;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/ig/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ig/i;->g:[Lcom/tencent/luggage/wxa/ig/i;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/ig/i;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/ig/i;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()Lcom/tencent/luggage/wxa/er/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ig/i;->c:Lcom/tencent/luggage/wxa/er/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/tencent/luggage/wxa/dr/c$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ig/i;->b:Lcom/tencent/luggage/wxa/dr/c$b;

    .line 2
    .line 3
    return-object v0
.end method
