.class public Lcd/e;
.super Lcd/b;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcd/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Lve/i;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lve/i;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/qzone/reborn/feedpro/part/l;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/qzone/reborn/feedpro/part/l;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/qzone/reborn/feedx/part/ba;->M:Lcom/qzone/reborn/feedx/part/ba$a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/part/ba$a;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/qzone/reborn/feedx/part/ba;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/qzone/reborn/feedx/part/ba;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance v0, Lcom/qzone/reborn/feedx/part/a;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/qzone/reborn/feedx/part/a;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/qzone/reborn/feedpro/part/i;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/qzone/reborn/feedpro/part/i;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-object p1
.end method
