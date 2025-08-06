.class public abstract Lcom/tencent/luggage/wxa/kp/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/op/b;


# static fields
.field public static b:Lcom/tencent/luggage/wxa/pp/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "soter: SoterCore is call static block to init SoterCore IMPL"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "Soter.SoterCore"

    .line 8
    .line 9
    .line 10
    invoke-static {v3, v2, v1}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/luggage/wxa/kp/a;->d()Lcom/tencent/luggage/wxa/pp/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Lcom/tencent/luggage/wxa/kp/a;->b:Lcom/tencent/luggage/wxa/pp/b;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    new-array v4, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v0

    .line 26
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    aput-object v1, v4, v0

    .line 31
    .line 32
    const-string/jumbo v0, "soter: SoterCore is call static block to init SoterCore IMPL, IMPL is null[%b]"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v0, v4}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static a()Lcom/tencent/luggage/wxa/op/h;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/kp/a;->b:Lcom/tencent/luggage/wxa/pp/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "Soter.SoterCore"

    const-string/jumbo v2, "soter: generateAppGlobalSecureKey IMPL is null, not support soter"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/op/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/op/h;-><init>(I)V

    return-object v0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pp/b;->a()Lcom/tencent/luggage/wxa/op/h;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/op/h;
    .locals 2

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/kp/a;->b:Lcom/tencent/luggage/wxa/pp/b;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string/jumbo v0, "Soter.SoterCore"

    const-string/jumbo v1, "soter: generateAuthKey IMPL is null, not support soter"

    .line 6
    invoke-static {v0, v1, p0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    new-instance p0, Lcom/tencent/luggage/wxa/op/h;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/op/h;-><init>(I)V

    return-object p0

    .line 8
    :cond_0
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/pp/b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/op/h;

    move-result-object p0

    return-object p0
.end method

.method public static a([B)Lcom/tencent/luggage/wxa/op/l;
    .locals 8

    .line 18
    invoke-static {p0}, Lcom/tencent/luggage/wxa/op/i;->b([B)Z

    move-result v0

    const/4 v1, 0x0

    const-string/jumbo v2, "Soter.SoterCore"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-array p0, v3, [Ljava/lang/Object;

    const-string/jumbo v0, "origin is null or nil. abort"

    .line 19
    invoke-static {v2, v0, p0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 20
    :cond_0
    array-length v0, p0

    const/4 v4, 0x4

    if-ge v0, v4, :cond_1

    new-array p0, v3, [Ljava/lang/Object;

    const-string/jumbo v0, "soter: length not correct 1"

    .line 21
    invoke-static {v2, v0, p0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-array v0, v4, [B

    .line 22
    invoke-static {p0, v3, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    invoke-static {v0}, Lcom/tencent/luggage/wxa/kp/a;->b([B)I

    move-result v0

    .line 24
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "parsed raw length: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    const-string/jumbo v7, "Soter"

    invoke-static {v7, v5, v6}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/high16 v5, 0x100000

    if-le v0, v5, :cond_2

    new-array p0, v3, [Ljava/lang/Object;

    const-string/jumbo v0, "soter: too large signature result!"

    .line 25
    invoke-static {v2, v0, p0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 26
    :cond_2
    new-array v5, v0, [B

    .line 27
    array-length v6, p0

    add-int/lit8 v7, v0, 0x4

    if-gt v6, v7, :cond_3

    new-array p0, v3, [Ljava/lang/Object;

    const-string/jumbo v0, "soter: length not correct 2"

    .line 28
    invoke-static {v2, v0, p0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 29
    :cond_3
    invoke-static {p0, v4, v5, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([B)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/op/l;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/op/l;

    move-result-object v0

    .line 31
    array-length v1, p0

    sub-int/2addr v1, v7

    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "soter: signature length: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    new-array v2, v1, [B

    .line 34
    invoke-static {p0, v7, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v0, :cond_4

    const/4 p0, 0x2

    .line 35
    invoke-static {v2, p0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/op/l;->h(Ljava/lang/String;)V

    :cond_4
    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/qp/c;
    .locals 1

    .line 12
    sget-object v0, Lcom/tencent/luggage/wxa/kp/a;->b:Lcom/tencent/luggage/wxa/pp/b;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string/jumbo p1, "Soter.SoterCore"

    const-string/jumbo v0, "soter: initSigh IMPL is null, not support soter"

    .line 13
    invoke-static {p1, v0, p0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    .line 14
    :cond_0
    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/wxa/pp/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/qp/c;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x1

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/tencent/luggage/wxa/lp/a;->a(Landroid/content/Context;Ljava/lang/Integer;)Lcom/tencent/luggage/wxa/lp/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lp/a;->b()Z

    move-result v2

    if-nez v2, :cond_0

    .line 37
    invoke-static {p0, v1}, Lcom/tencent/luggage/wxa/lp/a;->a(Landroid/content/Context;Ljava/lang/Integer;)Lcom/tencent/luggage/wxa/lp/a;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/tencent/luggage/wxa/lp/a;->a(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static a(Landroid/content/Context;I)Z
    .locals 1

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/lp/a;->a(Landroid/content/Context;Ljava/lang/Integer;)Lcom/tencent/luggage/wxa/lp/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lp/a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/lp/a;->a(Landroid/content/Context;Ljava/lang/Integer;)Lcom/tencent/luggage/wxa/lp/a;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/tencent/luggage/wxa/lp/a;->a(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static a(Ljava/lang/String;Z)Z
    .locals 2

    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/kp/a;->b:Lcom/tencent/luggage/wxa/pp/b;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    new-array p1, p0, [Ljava/lang/Object;

    const-string/jumbo v0, "Soter.SoterCore"

    const-string/jumbo v1, "soter: isAuthKeyValid IMPL is null, not support soter"

    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    .line 11
    :cond_0
    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/wxa/pp/b;->a(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static a(J)[B
    .locals 2

    .line 15
    sget-object v0, Lcom/tencent/luggage/wxa/kp/a;->b:Lcom/tencent/luggage/wxa/pp/b;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    new-array p1, p0, [Ljava/lang/Object;

    const-string/jumbo v0, "Soter.SoterCore"

    const-string/jumbo v1, "soter: finishSign IMPL is null, not support soter"

    .line 16
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p0, p0, [B

    return-object p0

    .line 17
    :cond_0
    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/wxa/pp/b;->a(J)[B

    move-result-object p0

    return-object p0
.end method

.method public static b([B)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 8
    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_0

    .line 9
    aget-byte v2, p0, v0

    and-int/lit16 v2, v2, 0xff

    mul-int/lit8 v3, v0, 0x8

    shl-int/2addr v2, v3

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static b(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/op/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/kp/a;->b:Lcom/tencent/luggage/wxa/pp/b;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string/jumbo p1, "Soter.SoterCore"

    const-string/jumbo v0, "soter: removeAuthKey IMPL is null, not support soter"

    .line 2
    invoke-static {p1, v0, p0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance p0, Lcom/tencent/luggage/wxa/op/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/op/h;-><init>(I)V

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/wxa/pp/b;->b(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/op/h;

    move-result-object p0

    return-object p0
.end method

.method public static b()Ljava/lang/String;
    .locals 4

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "<deviceinfo>"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "<MANUFACTURER name=\""

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\">"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "<MODEL name=\""

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "<VERSION_RELEASE name=\""

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "<VERSION_INCREMENTAL name=\""

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    sget-object v2, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "<DISPLAY name=\""

    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    sget-object v2, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "</DISPLAY></VERSION_INCREMENTAL></VERSION_RELEASE></MODEL></MANUFACTURER></deviceinfo>"

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "soter: getFingerprint  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "Soter.SoterCore"

    invoke-static {v3, v1, v2}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/security/Signature;
    .locals 2

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/kp/a;->b:Lcom/tencent/luggage/wxa/pp/b;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string/jumbo v0, "Soter.SoterCore"

    const-string/jumbo v1, "soter: getAuthInitAndSign IMPL is null, not support soter"

    .line 6
    invoke-static {v0, v1, p0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    .line 7
    :cond_0
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/pp/b;->b(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x1

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/lp/a;->a(Landroid/content/Context;Ljava/lang/Integer;)Lcom/tencent/luggage/wxa/lp/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lp/a;->c()Z

    move-result p0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "soter: isSupportFingerprint return["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "Soter.SoterCore"

    invoke-static {v2, v0, v1}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public static b(Landroid/content/Context;I)Z
    .locals 2

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/lp/a;->a(Landroid/content/Context;Ljava/lang/Integer;)Lcom/tencent/luggage/wxa/lp/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lp/a;->c()Z

    move-result p0

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "soter: isSupportBiometric type["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "] return["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "Soter.SoterCore"

    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public static c()Lcom/tencent/luggage/wxa/op/k;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/kp/a;->b:Lcom/tencent/luggage/wxa/pp/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "Soter.SoterCore"

    const-string/jumbo v2, "soter: getAppGlobalSecureKeyModel IMPL is null, not support soter"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pp/b;->b()Lcom/tencent/luggage/wxa/op/k;

    move-result-object v0

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/op/k;
    .locals 2

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/kp/a;->b:Lcom/tencent/luggage/wxa/pp/b;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string/jumbo v0, "Soter.SoterCore"

    const-string/jumbo v1, "soter: getAuthKeyModel IMPL is null, not support soter"

    .line 5
    invoke-static {v0, v1, p0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/pp/b;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/op/k;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x1

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/lp/a;->a(Landroid/content/Context;Ljava/lang/Integer;)Lcom/tencent/luggage/wxa/lp/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lp/a;->a()Z

    move-result p0

    return p0
.end method

.method public static d()Lcom/tencent/luggage/wxa/pp/b;
    .locals 6

    .line 10
    invoke-static {}, Lcom/tencent/luggage/wxa/pp/c;->g()V

    .line 11
    invoke-static {}, Lcom/tencent/luggage/wxa/op/j;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 12
    :cond_0
    invoke-static {}, Ljava/security/Security;->getProviders()[Ljava/security/Provider;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 13
    :cond_1
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    aget-object v4, v0, v3

    .line 14
    invoke-virtual {v4}, Ljava/security/Provider;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string/jumbo v5, "SoterKeyStore"

    .line 15
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string/jumbo v0, "\\."

    .line 16
    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    .line 17
    new-instance v0, Lcom/tencent/luggage/wxa/pp/a;

    invoke-direct {v0, v4}, Lcom/tencent/luggage/wxa/pp/a;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 18
    :cond_2
    new-instance v0, Lcom/tencent/luggage/wxa/pp/c;

    invoke-direct {v0, v4}, Lcom/tencent/luggage/wxa/pp/c;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public static declared-synchronized d(Landroid/content/Context;)V
    .locals 5

    const-class v0, Lcom/tencent/luggage/wxa/kp/a;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/kp/a;->b:Lcom/tencent/luggage/wxa/pp/b;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "Soter.SoterCore"

    const-string/jumbo v4, "soter: SoterCore IMPL is null then call tryToInitSoterTreble to init"

    .line 2
    invoke-static {v3, v4, v2}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/pp/d;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    new-instance v2, Lcom/tencent/luggage/wxa/pp/d;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/pp/d;-><init>()V

    sput-object v2, Lcom/tencent/luggage/wxa/kp/a;->b:Lcom/tencent/luggage/wxa/pp/b;

    const/4 v3, 0x0

    .line 5
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/pp/b;->a(Lcom/tencent/luggage/wxa/pp/e;)V

    .line 6
    sget-object v2, Lcom/tencent/luggage/wxa/kp/a;->b:Lcom/tencent/luggage/wxa/pp/b;

    invoke-virtual {v2, p0}, Lcom/tencent/luggage/wxa/pp/b;->a(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 7
    sput-object v3, Lcom/tencent/luggage/wxa/kp/a;->b:Lcom/tencent/luggage/wxa/pp/b;

    new-array p0, v1, [Ljava/lang/Object;

    const-string/jumbo v1, "Soter.SoterCore"

    const-string/jumbo v2, "soter: SoterCore IMPL is null after call tryToInitSoterTreble to init"

    .line 8
    invoke-static {v1, v2, p0}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array p0, v1, [Ljava/lang/Object;

    const-string/jumbo v1, "Soter.SoterCore"

    const-string/jumbo v2, "soter: treble is initializing"

    .line 9
    invoke-static {v1, v2, p0}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 3

    .line 19
    sget-object v0, Lcom/tencent/luggage/wxa/kp/a;->b:Lcom/tencent/luggage/wxa/pp/b;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    new-array v0, p0, [Ljava/lang/Object;

    const-string/jumbo v1, "Soter.SoterCore"

    const-string/jumbo v2, "soter: hasAuthKey IMPL is null, not support soter"

    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    .line 21
    :cond_0
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/pp/b;->d(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static e()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/kp/a;->b:Lcom/tencent/luggage/wxa/pp/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    instance-of v0, v0, Lcom/tencent/luggage/wxa/pp/d;

    .line 8
    .line 9
    const-string/jumbo v2, "Soter.SoterCore"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-array v0, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v1, "getSoterCoreType is TREBLE"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v3, "getSoterCoreType is not TREBLE"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return v1
.end method

.method public static f()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/kp/a;->b:Lcom/tencent/luggage/wxa/pp/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v1, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v2, "Soter.SoterCore"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "soter: hasAppGlobalSecureKey IMPL is null, not support soter"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pp/b;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public static g()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/kp/a;->b:Lcom/tencent/luggage/wxa/pp/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v1, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v2, "Soter.SoterCore"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "soter: isAppGlobalSecureKeyValid IMPL is null, not support soter"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pp/b;->d()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public static h()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/kp/a;->b:Lcom/tencent/luggage/wxa/pp/b;

    .line 2
    .line 3
    const-string/jumbo v1, "Soter.SoterCore"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-array v0, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string/jumbo v3, "soter: isNativeSupportSoter IMPL is null, not support soter"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pp/b;->e()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "soter: isNativeSupportSoter return["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "]"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-array v2, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return v0
.end method

.method public static i()Lcom/tencent/luggage/wxa/op/h;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/kp/a;->b:Lcom/tencent/luggage/wxa/pp/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v1, "Soter.SoterCore"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "soter: removeAppGlobalSecureKey IMPL is null, not support soter"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/luggage/wxa/op/h;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/op/h;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pp/b;->f()Lcom/tencent/luggage/wxa/op/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public static j()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/pp/c;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static k()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/kp/a;->b:Lcom/tencent/luggage/wxa/pp/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v1, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v2, "soter: SoterCore IMPL is null then call getProviderSoterCore to init"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "Soter.SoterCore"

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v2, v1}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/luggage/wxa/kp/a;->d()Lcom/tencent/luggage/wxa/pp/b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Lcom/tencent/luggage/wxa/kp/a;->b:Lcom/tencent/luggage/wxa/pp/b;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    new-array v4, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v0

    .line 30
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    aput-object v1, v4, v0

    .line 35
    .line 36
    const-string/jumbo v0, "soter: SoterCore IMPL is null[%b], after call getProviderSoterCore to init"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v0, v4}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
