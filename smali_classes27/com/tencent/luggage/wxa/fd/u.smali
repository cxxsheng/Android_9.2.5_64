.class public abstract enum Lcom/tencent/luggage/wxa/fd/u;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/fd/u$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/fd/u$b;

.field public static final b:Lcom/tencent/luggage/wxa/fd/u$b;

.field public static final synthetic c:[Lcom/tencent/luggage/wxa/fd/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/u;->a()[Lcom/tencent/luggage/wxa/fd/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/luggage/wxa/fd/u;->c:[Lcom/tencent/luggage/wxa/fd/u;

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/fd/u$b;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/fd/u$b;-><init>(Lcom/tencent/luggage/wxa/fd/u$a;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/fd/u;->a:Lcom/tencent/luggage/wxa/fd/u$b;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/luggage/wxa/fd/u$b;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/fd/u$b;-><init>(Lcom/tencent/luggage/wxa/fd/u$a;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/luggage/wxa/fd/u;->b:Lcom/tencent/luggage/wxa/fd/u$b;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 6

    const-string/jumbo v0, "MicroMsg.AppServiceSettingsResolver"

    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/fd/u;->a:Lcom/tencent/luggage/wxa/fd/u$b;

    invoke-virtual {v1, p0}, Lcom/tencent/luggage/wxa/fd/u$b;->a(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_3

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/o0;->a()Lcom/tencent/luggage/wxa/fd/o0;

    move-result-object v3

    const-string/jumbo v4, "dynamicInfo"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, p0, v4}, Lcom/tencent/luggage/wxa/fd/o0;->a(Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/luggage/wxa/fd/n0;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    new-array v4, v2, [Ljava/lang/Object;

    aput-object p0, v4, v1

    const-string/jumbo v5, "queryWithAppId(%s)"

    .line 5
    invoke-static {v0, v3, v5, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    if-nez v3, :cond_1

    const/4 v1, -0x1

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/fd/n0;->g()Lcom/tencent/luggage/wxa/fd/n0$d;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    iget v1, v1, Lcom/tencent/luggage/wxa/fd/n0$d$a;->a:I

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v2

    const-string/jumbo v1, "readAppFileStorageMaxSizeInBytes, appId = %s, MaxLocalstorageSize = %d"

    .line 7
    invoke-static {v0, v1, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    .line 8
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/fd/n0;->g()Lcom/tencent/luggage/wxa/fd/n0$d;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    iget v0, v0, Lcom/tencent/luggage/wxa/fd/n0$d$a;->a:I

    goto :goto_2

    :cond_2
    const/4 v0, 0x5

    :goto_2
    move v1, v0

    .line 9
    invoke-static {p0, v1}, Lcom/tencent/luggage/wxa/fd/u;->a(Ljava/lang/String;I)V

    :goto_3
    const/high16 p0, 0x100000

    mul-int/2addr v1, p0

    return v1
.end method

.method public static a(Ljava/lang/String;I)V
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/fd/u;->a:Lcom/tencent/luggage/wxa/fd/u$b;

    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/wxa/fd/u$b;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic a()[Lcom/tencent/luggage/wxa/fd/u;
    .locals 1

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/tencent/luggage/wxa/fd/u;

    return-object v0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 6

    const-string/jumbo v0, "MicroMsg.AppServiceSettingsResolver"

    .line 2
    sget-object v1, Lcom/tencent/luggage/wxa/fd/u;->b:Lcom/tencent/luggage/wxa/fd/u$b;

    invoke-virtual {v1, p0}, Lcom/tencent/luggage/wxa/fd/u$b;->a(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_3

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 3
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/o0;->a()Lcom/tencent/luggage/wxa/fd/o0;

    move-result-object v3

    const-string/jumbo v4, "dynamicInfo"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, p0, v4}, Lcom/tencent/luggage/wxa/fd/o0;->a(Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/luggage/wxa/fd/n0;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    new-array v4, v2, [Ljava/lang/Object;

    aput-object p0, v4, v1

    const-string/jumbo v5, "queryWithAppId(%s)"

    .line 4
    invoke-static {v0, v3, v5, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    if-nez v3, :cond_1

    const/4 v1, -0x1

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/fd/n0;->g()Lcom/tencent/luggage/wxa/fd/n0$d;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    iget v1, v1, Lcom/tencent/luggage/wxa/fd/n0$d$a;->b:I

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v2

    const-string/jumbo v1, "readAppOpendataLocalStorageMaxSizeInBytes, appId = %s, MaxLocalstorageSize = %d"

    .line 6
    invoke-static {v0, v1, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    .line 7
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/fd/n0;->g()Lcom/tencent/luggage/wxa/fd/n0$d;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    iget v0, v0, Lcom/tencent/luggage/wxa/fd/n0$d$a;->b:I

    goto :goto_2

    :cond_2
    const/4 v0, 0x5

    :goto_2
    move v1, v0

    .line 8
    invoke-static {p0, v1}, Lcom/tencent/luggage/wxa/fd/u;->b(Ljava/lang/String;I)V

    :goto_3
    const/high16 p0, 0x100000

    mul-int/2addr v1, p0

    return v1
.end method

.method public static b(Ljava/lang/String;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/fd/u;->b:Lcom/tencent/luggage/wxa/fd/u$b;

    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/wxa/fd/u$b;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fd/u;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/fd/u;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/fd/u;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/fd/u;->c:[Lcom/tencent/luggage/wxa/fd/u;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/luggage/wxa/fd/u;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/fd/u;

    .line 8
    .line 9
    return-object v0
.end method
