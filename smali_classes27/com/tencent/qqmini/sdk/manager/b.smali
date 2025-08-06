.class public Lcom/tencent/qqmini/sdk/manager/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/manager/b$c;,
        Lcom/tencent/qqmini/sdk/manager/b$b;,
        Lcom/tencent/qqmini/sdk/manager/b$a;,
        Lcom/tencent/qqmini/sdk/manager/b$d;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Landroid/content/Context;ZLjava/util/List;)Landroid/text/SpannableString;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Z",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/manager/b$c;",
            ">;)",
            "Landroid/text/SpannableString;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/qqmini/sdk/manager/b;->b(Ljava/lang/String;Landroid/content/Context;ZLjava/util/List;Lcom/tencent/qqmini/sdk/manager/b$d;)Landroid/text/SpannableString;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static b(Ljava/lang/String;Landroid/content/Context;ZLjava/util/List;Lcom/tencent/qqmini/sdk/manager/b$d;)Landroid/text/SpannableString;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Z",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/manager/b$c;",
            ">;",
            "Lcom/tencent/qqmini/sdk/manager/b$d;",
            ")",
            "Landroid/text/SpannableString;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/text/SpannableString;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/qqmini/sdk/manager/b$c;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/manager/b$c;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    :goto_0
    if-ltz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ge v2, v3, :cond_0

    .line 35
    .line 36
    iget-object v3, v1, Lcom/tencent/qqmini/sdk/manager/b$c;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    add-int/2addr v3, v2

    .line 43
    new-instance v4, Lcom/tencent/qqmini/sdk/manager/b$a;

    .line 44
    .line 45
    invoke-direct {v4, p1, v1, p2, p4}, Lcom/tencent/qqmini/sdk/manager/b$a;-><init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/manager/b$c;ZLcom/tencent/qqmini/sdk/manager/b$d;)V

    .line 46
    .line 47
    .line 48
    const/16 v5, 0x11

    .line 49
    .line 50
    invoke-virtual {v0, v4, v2, v3, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 51
    .line 52
    .line 53
    iget-object v3, v1, Lcom/tencent/qqmini/sdk/manager/b$c;->a:Ljava/lang/String;

    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-object v0
.end method

.method public static c()Landroid/text/method/MovementMethod;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/b$b;->a()Lcom/tencent/qqmini/sdk/manager/b$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
