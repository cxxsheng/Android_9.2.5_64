.class public Lcom/tencent/mobileqq/nearby/now/utils/impl/CommentsUtilImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/now/utils/ICommentsUtil;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public clip(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Leh2/a;->a(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public encode16([B)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Leh2/a;->b([B)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public formatNumber(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Leh2/a;->c(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public formatSimpleDateTime(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Leh2/a;->d(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public formatWatchNumber(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Leh2/a;->e(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getChinese(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Leh2/a;->f(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getLength(Ljava/lang/CharSequence;)I
    .locals 0

    .line 1
    invoke-static {p1}, Leh2/a;->g(Ljava/lang/CharSequence;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isSingleWord(C)Z
    .locals 0

    .line 1
    invoke-static {p1}, Leh2/a;->i(C)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public reportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {p1, p2}, Leh2/a;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    return-void
.end method

.method public reportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {p1, p2, p3}, Leh2/a;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 3
    move-object v0, p1

    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object v6, p7

    invoke-static/range {v0 .. v6}, Leh2/a;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public simpleFormatTime(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Leh2/a;->m(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
