.class Lcom/tencent/mobileqq/qqguildsdk/engine/z$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Md(Ljava/lang/String;Ljava/util/List;Lzp2/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lzp2/c;

.field final synthetic c:Lcom/tencent/mobileqq/qqguildsdk/engine/z;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Ljava/util/List;Lzp2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$c;->c:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$c;->a:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$c;->b:Lzp2/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    new-instance p4, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$c;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/f;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/f;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/f;->b()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$c;->c:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Fl()Lcom/tencent/mobileqq/qqguildsdk/manager/b;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/manager/b;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {p4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$c;->c:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    new-array v6, v5, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    aput-object v2, v6, v7

    .line 54
    .line 55
    const/4 v8, 0x5

    .line 56
    const-string/jumbo v9, "customChannelMsgNotifyType"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v8, v9, v6}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$c;->c:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 63
    .line 64
    const/4 v6, 0x3

    .line 65
    new-array v6, v6, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object p3, v6, v7

    .line 68
    .line 69
    aput-object v2, v6, v5

    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    aput-object v1, v6, v2

    .line 77
    .line 78
    const/16 v1, 0xc

    .line 79
    .line 80
    invoke-virtual {v4, v1, v9, v6}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    if-eqz v3, :cond_0

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$c;->c:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 86
    .line 87
    new-array v2, v5, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/g;->a(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Lcom/tencent/mobileqq/qqguildsdk/data/g;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    aput-object v3, v2, v7

    .line 94
    .line 95
    const/16 v3, 0x13

    .line 96
    .line 97
    invoke-virtual {v1, v3, v9, v2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$c;->b:Lzp2/c;

    .line 102
    .line 103
    invoke-interface {v0, p1, p2, p3, p4}, Lzp2/c;->a(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
