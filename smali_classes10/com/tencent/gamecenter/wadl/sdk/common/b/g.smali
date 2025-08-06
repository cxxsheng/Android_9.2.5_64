.class public Lcom/tencent/gamecenter/wadl/sdk/common/b/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;III)I
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move p0, p3

    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/gamecenter/wadl/sdk/common/e/g;->a(IIII)I

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 2
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/a;->c()I

    move-result v0

    invoke-static {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "querySetting "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ":"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "Wadl-cloud-SettingsQuerier"

    invoke-static {v1, p0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 9

    .line 3
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/b;->a()Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/b;

    move-result-object v0

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->d()I

    move-result v0

    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/i;->a(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/d/h;->e()Lcom/tencent/gamecenter/wadl/sdk/common/d/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/h;->g()Lcom/tencent/gamecenter/wadl/sdk/common/d/f;

    move-result-object v2

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/a;->d()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/tencent/gamecenter/wadl/sdk/common/a;->d:Ljava/lang/String;

    move-object v3, p0

    move v4, p1

    invoke-interface/range {v2 .. v8}, Lcom/tencent/gamecenter/wadl/sdk/common/d/f;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
