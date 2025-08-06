.class public final Lj11/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj11/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lj11/a;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/hippykotlin/demo/pages/base/bq;
    .locals 0

    .line 1
    and-int/lit8 p2, p3, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    check-cast p0, Lj11/b;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p0, p1, p2}, Lj11/b;->a(Ljava/lang/String;Z)Lcom/tencent/hippykotlin/demo/pages/base/bq;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic b(Lj11/a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/bq;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    const-string/jumbo p1, ""

    .line 2
    .line 3
    .line 4
    check-cast p0, Lj11/b;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lj11/b;->b(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/bq;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
