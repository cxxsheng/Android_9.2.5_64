.class public final enum Lcom/tencent/luggage/wxa/lj/p$m0;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/lj/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "m0"
.end annotation


# static fields
.field public static final enum b:Lcom/tencent/luggage/wxa/lj/p$m0;

.field public static final enum c:Lcom/tencent/luggage/wxa/lj/p$m0;

.field public static final synthetic d:[Lcom/tencent/luggage/wxa/lj/p$m0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/lj/p$m0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "min"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "MIN"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/luggage/wxa/lj/p$m0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/lj/p$m0;->b:Lcom/tencent/luggage/wxa/lj/p$m0;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/luggage/wxa/lj/p$m0;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const-string/jumbo v2, "max"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "MAX"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/luggage/wxa/lj/p$m0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/luggage/wxa/lj/p$m0;->c:Lcom/tencent/luggage/wxa/lj/p$m0;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/luggage/wxa/lj/p$m0;->a()[Lcom/tencent/luggage/wxa/lj/p$m0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/tencent/luggage/wxa/lj/p$m0;->d:[Lcom/tencent/luggage/wxa/lj/p$m0;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/luggage/wxa/lj/p$m0;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a()[Lcom/tencent/luggage/wxa/lj/p$m0;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/tencent/luggage/wxa/lj/p$m0;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/luggage/wxa/lj/p$m0;->b:Lcom/tencent/luggage/wxa/lj/p$m0;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/luggage/wxa/lj/p$m0;->c:Lcom/tencent/luggage/wxa/lj/p$m0;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/lj/p$m0;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/lj/p$m0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/lj/p$m0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/lj/p$m0;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/lj/p$m0;->d:[Lcom/tencent/luggage/wxa/lj/p$m0;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/luggage/wxa/lj/p$m0;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/lj/p$m0;

    .line 8
    .line 9
    return-object v0
.end method
