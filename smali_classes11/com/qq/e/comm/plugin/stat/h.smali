.class public Lcom/qq/e/comm/plugin/stat/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/stat/h$b;,
        Lcom/qq/e/comm/plugin/stat/h$a;
    }
.end annotation


# direct methods
.method public static a()Lcom/qq/e/comm/plugin/k/x;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/stat/h$b;->a()Lcom/qq/e/comm/plugin/stat/h$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/stat/h$a;->a()Lcom/qq/e/comm/plugin/k/x;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static b()Lcom/qq/e/comm/plugin/k/x;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/stat/h$b;->a()Lcom/qq/e/comm/plugin/stat/h$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/qq/e/comm/plugin/stat/h$b;->a()Lcom/qq/e/comm/plugin/stat/h$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/stat/h$a;->b()Lcom/qq/e/comm/plugin/k/x;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public static c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/stat/h$b;->a()Lcom/qq/e/comm/plugin/stat/h$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/stat/h$a;->c()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
