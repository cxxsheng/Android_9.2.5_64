.class Lcom/tencent/mobileqq/qqguildsdk/engine/z$ah;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lhq2/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Fm(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/d;JILcom/tencent/mobileqq/qqguildsdk/data/b;Lzp2/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lzp2/g;

.field final synthetic c:Lcom/tencent/mobileqq/qqguildsdk/engine/z;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Ljava/lang/String;Lzp2/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ah;->c:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ah;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ah;->b:Lzp2/g;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/b;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/b;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "GPSManagerEngine"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdk callback"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "createChannelWithId"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "new id"

    .line 12
    .line 13
    .line 14
    new-instance p5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p6, "guildId \uff1a"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object p6, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ah;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p5

    .line 37
    if-eqz p5, :cond_0

    .line 38
    .line 39
    new-instance p5, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p6, ", channelId:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p6

    .line 54
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p5

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string/jumbo p5, ""

    .line 63
    .line 64
    .line 65
    :goto_0
    move-object v7, p5

    .line 66
    move v5, p1

    .line 67
    move-object v6, p2

    .line 68
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->c(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    const/16 p5, 0x7274

    .line 74
    .line 75
    if-ne p1, p5, :cond_2

    .line 76
    .line 77
    :cond_1
    iget-object p5, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ah;->c:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 78
    .line 79
    invoke-virtual {p5, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Wm(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 80
    .line 81
    .line 82
    move-result p5

    .line 83
    if-eqz p5, :cond_2

    .line 84
    .line 85
    iget-object p5, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ah;->c:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 86
    .line 87
    invoke-virtual {p5, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->ul(Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;)V

    .line 88
    .line 89
    .line 90
    iget-object p5, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ah;->c:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 91
    .line 92
    const/4 p6, 0x1

    .line 93
    new-array p6, p6, [Ljava/lang/Object;

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    aput-object p3, p6, v0

    .line 97
    .line 98
    const/4 v0, 0x6

    .line 99
    const-string/jumbo v1, "createChannelWithId"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p5, v0, v1, p6}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object p5, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ah;->b:Lzp2/g;

    .line 106
    .line 107
    invoke-interface {p5, p1, p2, p3, p4}, Lzp2/g;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
