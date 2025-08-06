.class Lcom/tencent/mobileqq/qqguildsdk/engine/z$ad;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lhq2/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Sm(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILzp2/br;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lzp2/br;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/tencent/mobileqq/qqguildsdk/engine/z;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Ljava/lang/String;Lzp2/br;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ad;->e:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ad;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ad;->b:Lzp2/br;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ad;->c:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ad;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 8
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "GPSManagerEngine"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const-string/jumbo v2, "sdk callback"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "fetchSvrUserList"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "gain svr user list"

    .line 14
    .line 15
    .line 16
    new-instance p3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p4, "guildId : "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ad;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    move v5, p1

    .line 37
    move-object v6, p2

    .line 38
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->n(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    iget-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ad;->b:Lzp2/br;

    .line 42
    .line 43
    iget-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ad;->c:Ljava/util/List;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ad;->d:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p3, p1, p2, p4, v0}, Lzp2/br;->a(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    if-eqz p4, :cond_1

    .line 60
    .line 61
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    check-cast p4, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ad;->c:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ad;->d:Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->getTinyId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    invoke-interface {v0, p4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ad;->b:Lzp2/br;

    .line 83
    .line 84
    iget-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ad;->c:Ljava/util/List;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ad;->d:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {p3, p1, p2, p4, v0}, Lzp2/br;->a(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
