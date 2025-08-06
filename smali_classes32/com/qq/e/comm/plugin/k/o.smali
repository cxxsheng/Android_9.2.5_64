.class public Lcom/qq/e/comm/plugin/k/o;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()Lcom/qq/e/comm/plugin/i/b;
    .locals 3

    const-string/jumbo v0, "videoCacheCleanSwitch"

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u7f13\u5b58\u6e05\u9664\uff1a\u89c6\u9891\u6e05\u9664\u5f00\u5173\u5173\u95ed"

    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    .line 9
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/i/b$a;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/i/b$a;-><init>()V

    .line 10
    invoke-static {}, Lcom/qq/e/comm/plugin/k/ai;->g()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/i/b$a;->a(Ljava/io/File;)Lcom/qq/e/comm/plugin/i/b$a;

    move-result-object v0

    .line 11
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/i/b$a;->c(I)Lcom/qq/e/comm/plugin/i/b$a;

    move-result-object v0

    const-string/jumbo v1, "videoCacheExpireTimeHour"

    const/16 v2, 0x48

    .line 12
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/i/b$a;->a(I)Lcom/qq/e/comm/plugin/i/b$a;

    move-result-object v0

    const-string/jumbo v1, "videoCacheMaxSaveMemMByte"

    const/16 v2, 0x64

    .line 13
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/i/b$a;->b(I)Lcom/qq/e/comm/plugin/i/b$a;

    move-result-object v0

    const-string/jumbo v1, "videoCacheCleanThreshPercentage"

    const/16 v2, 0x50

    .line 14
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/i/b$a;->d(I)Lcom/qq/e/comm/plugin/i/b$a;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/i/b$a;->a()Lcom/qq/e/comm/plugin/i/b;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lcom/qq/e/comm/plugin/i/b;)Lcom/qq/e/comm/plugin/i/c;
    .locals 3

    const-string/jumbo v0, "splash_preload_material_shard_download_count"

    const/4 v1, 0x3

    .line 1
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;I)I

    move-result v0

    .line 2
    new-instance v1, Lcom/qq/e/comm/plugin/i/c$a;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/i/c$a;-><init>()V

    const/16 v2, 0xf

    .line 3
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/i/c$a;->a(I)Lcom/qq/e/comm/plugin/i/c$a;

    move-result-object v1

    .line 4
    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/i/c$a;->b(I)Lcom/qq/e/comm/plugin/i/c$a;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/i/c$a;->a(Lcom/qq/e/comm/plugin/i/b;)Lcom/qq/e/comm/plugin/i/c$a;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/i/c$a;->a()Lcom/qq/e/comm/plugin/i/c;

    move-result-object p0

    return-object p0
.end method
