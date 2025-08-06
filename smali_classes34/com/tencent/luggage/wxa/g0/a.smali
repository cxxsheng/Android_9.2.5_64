.class public final Lcom/tencent/luggage/wxa/g0/a;
.super Lcom/tencent/luggage/wxa/g0/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/g0/a$a;
    }
.end annotation


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Lcom/tencent/luggage/wxa/m/j;

.field public final g:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/luggage/wxa/m/j;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/g0/c;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g0/a;->c:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g0/a;->d:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g0/a;->e:Ljava/util/List;

    .line 21
    .line 22
    iput-object p6, p0, Lcom/tencent/luggage/wxa/g0/a;->f:Lcom/tencent/luggage/wxa/m/j;

    .line 23
    .line 24
    if-eqz p7, :cond_0

    .line 25
    .line 26
    invoke-static {p7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g0/a;->g:Ljava/util/List;

    .line 33
    .line 34
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/g0/a;
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/g0/a$a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/g0/a$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    new-instance p0, Lcom/tencent/luggage/wxa/g0/a;

    .line 14
    .line 15
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    move-object v0, p0

    .line 23
    move-object v4, v5

    .line 24
    invoke-direct/range {v0 .. v7}, Lcom/tencent/luggage/wxa/g0/a;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/luggage/wxa/m/j;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method
