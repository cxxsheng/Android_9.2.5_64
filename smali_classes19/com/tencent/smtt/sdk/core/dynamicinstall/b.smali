.class public Lcom/tencent/smtt/sdk/core/dynamicinstall/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Ljava/lang/String; = "DynamicInstall"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a([B)Lcom/tencent/smtt/sdk/core/dynamicinstall/c;
    .locals 5

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Lcom/tencent/smtt/sdk/core/dynamicinstall/c;

    invoke-direct {v1}, Lcom/tencent/smtt/sdk/core/dynamicinstall/c;-><init>()V

    const/16 v2, 0xd8

    .line 2
    invoke-static {p0, v0, v2}, Lcom/tencent/smtt/sdk/core/dynamicinstall/b/e;->a([BII)[B

    move-result-object v3

    .line 3
    invoke-virtual {v1, v3}, Lcom/tencent/smtt/sdk/core/dynamicinstall/c;->a([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v0, 0x20

    .line 4
    :try_start_1
    invoke-static {p0, v2, v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/b/e;->a([BII)[B

    move-result-object v0

    .line 5
    invoke-virtual {v1, v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/c;->b([B)V

    const/4 v0, 0x4

    const/16 v2, 0xf8

    .line 6
    invoke-static {p0, v2, v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/b/e;->a([BII)[B

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/smtt/sdk/core/dynamicinstall/b/e;->a([B)I

    move-result v3

    .line 7
    invoke-virtual {v1, v3}, Lcom/tencent/smtt/sdk/core/dynamicinstall/c;->a(I)V

    const/16 v2, 0xfc

    .line 8
    invoke-static {p0, v2, v3}, Lcom/tencent/smtt/sdk/core/dynamicinstall/b/e;->a([BII)[B

    move-result-object v4

    .line 9
    invoke-virtual {v1, v4}, Lcom/tencent/smtt/sdk/core/dynamicinstall/c;->c([B)V

    add-int/2addr v2, v3

    .line 10
    invoke-static {p0, v2, v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/b/e;->a([BII)[B

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/b/e;->a([B)I

    move-result v0

    .line 11
    invoke-virtual {v1, v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/c;->b(I)V

    add-int/lit8 v2, v2, 0x4

    .line 12
    invoke-static {p0, v2, v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/b/e;->a([BII)[B

    move-result-object p0

    .line 13
    invoke-virtual {v1, p0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/c;->d([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    add-int/2addr v0, v2

    .line 14
    :try_start_2
    invoke-virtual {v1, v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/c;->c(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_0
    move v0, v2

    .line 15
    :catch_1
    sget-object p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/b;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Config File broken ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/tencent/smtt/utils/TbsLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public static a(Lcom/tencent/smtt/sdk/core/dynamicinstall/c;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/c;->d()[B

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/b/e;->b([B)Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/c;->a()[B

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/smtt/sdk/core/dynamicinstall/b/e;->b([B)Ljava/lang/String;

    move-result-object v1

    .line 18
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/c;->c()[B

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/b/b;->a(Ljava/lang/String;)[B

    move-result-object v0

    .line 19
    invoke-static {v1}, Lcom/tencent/smtt/sdk/core/dynamicinstall/b/b;->a(Ljava/lang/String;)[B

    move-result-object v1

    .line 20
    invoke-static {p0, v0, v1}, Lcom/tencent/smtt/sdk/core/dynamicinstall/b/d;->a([B[B[B)Z

    move-result p0

    return p0
.end method

.method public static b(Lcom/tencent/smtt/sdk/core/dynamicinstall/c;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/c;->c()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/b/e;->b([B)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/c;->b()[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/b/e;->b([B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {v0, p0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/b/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
