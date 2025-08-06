.class Lcom/xiaomi/push/service/o$1;
.super Lcom/xiaomi/push/service/XMPushService$j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/o;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/util/List;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/xiaomi/push/service/o;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/service/o;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/service/o$1;->i:Lcom/xiaomi/push/service/o;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/xiaomi/push/service/o$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/xiaomi/push/service/o$1;->f:Ljava/util/List;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/xiaomi/push/service/o$1;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/xiaomi/push/service/XMPushService$j;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/service/o$1;->i:Lcom/xiaomi/push/service/o;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaomi/push/service/o$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/xiaomi/push/service/o;->c(Lcom/xiaomi/push/service/o;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/xiaomi/push/service/o$1;->f:Ljava/util/List;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/xiaomi/push/service/o$1;->e:Ljava/lang/String;

    .line 12
    .line 13
    const v3, 0x8000

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v0, v3}, Lcom/xiaomi/push/service/af;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/xiaomi/push/he;

    .line 37
    .line 38
    const-string/jumbo v3, "uploadWay"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "longXMPushService"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3, v4}, Lcom/xiaomi/push/he;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/xiaomi/push/service/o$1;->e:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v4, Lcom/xiaomi/push/gf;->i:Lcom/xiaomi/push/gf;

    .line 50
    .line 51
    invoke-static {v3, v0, v2, v4}, Lcom/xiaomi/push/service/w;->d(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/hq;Lcom/xiaomi/push/gf;)Lcom/xiaomi/push/hb;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, p0, Lcom/xiaomi/push/service/o$1;->h:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    iget-object v3, p0, Lcom/xiaomi/push/service/o$1;->e:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/xiaomi/push/service/o$1;->h:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_1

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/xiaomi/push/hb;->a()Lcom/xiaomi/push/gs;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-nez v3, :cond_0

    .line 78
    .line 79
    new-instance v3, Lcom/xiaomi/push/gs;

    .line 80
    .line 81
    invoke-direct {v3}, Lcom/xiaomi/push/gs;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "-1"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Lcom/xiaomi/push/gs;->a(Ljava/lang/String;)Lcom/xiaomi/push/gs;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Lcom/xiaomi/push/hb;->a(Lcom/xiaomi/push/gs;)Lcom/xiaomi/push/hb;

    .line 91
    .line 92
    .line 93
    :cond_0
    invoke-virtual {v2}, Lcom/xiaomi/push/hb;->a()Lcom/xiaomi/push/gs;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const-string/jumbo v4, "ext_traffic_source_pkg"

    .line 98
    .line 99
    .line 100
    iget-object v5, p0, Lcom/xiaomi/push/service/o$1;->h:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v3, v4, v5}, Lcom/xiaomi/push/gs;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-static {v2}, Lcom/xiaomi/push/fv;->e(Lcom/xiaomi/push/hq;)[B

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v3, p0, Lcom/xiaomi/push/service/o$1;->i:Lcom/xiaomi/push/service/o;

    .line 110
    .line 111
    invoke-static {v3}, Lcom/xiaomi/push/service/o;->b(Lcom/xiaomi/push/service/o;)Lcom/xiaomi/push/service/XMPushService;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget-object v4, p0, Lcom/xiaomi/push/service/o$1;->e:Ljava/lang/String;

    .line 116
    .line 117
    const/4 v5, 0x1

    .line 118
    invoke-virtual {v3, v4, v2, v5}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;[BZ)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    const-string/jumbo v0, "TinyData LongConnUploader.upload Get a null XmPushActionNotification list when TinyDataHelper.pack() in XMPushService."

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Ln05/c;->B(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Send tiny data."

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
