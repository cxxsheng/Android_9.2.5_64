.class public Lve/e;
.super Lve/b;
.source "P"


# instance fields
.field private a:Lcom/qzone/reborn/part/plus/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lve/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Lve/i;)Ljava/util/List;
    .locals 4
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qzone/reborn/part/plus/e;

    .line 7
    .line 8
    invoke-virtual {p1}, Lve/i;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/16 v3, 0x516

    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Lcom/qzone/reborn/part/plus/e;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lve/e;->a:Lcom/qzone/reborn/part/plus/e;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;

    .line 23
    .line 24
    invoke-virtual {p1}, Lve/i;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v1, p1, v3}, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/qzone/reborn/feedx/part/t;

    .line 35
    .line 36
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/part/t;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/qzone/reborn/feedx/part/a;

    .line 43
    .line 44
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/part/a;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    return-object v0
.end method
