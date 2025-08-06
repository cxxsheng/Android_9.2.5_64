.class Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->a(Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager$b;->f:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager$b;->d:Ljava/util/List;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager$b;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager$b;->f:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->c(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->getDnsParserImplByType(I)Lcom/tencent/gamecenter/wadl/sdk/downloader/b/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager$b;->d:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/b/b;->a(Ljava/util/List;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string/jumbo v3, "50"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "205753"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "dns_parse_result"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "refresh_type"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v7, "dns_type"

    .line 36
    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    new-instance v2, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iget v8, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager$b;->e:I

    .line 46
    .line 47
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object v7, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager$b;->f:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;

    .line 55
    .line 56
    invoke-static {v7}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->c(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, "0"

    .line 68
    .line 69
    .line 70
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v4, v3, v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/b/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager$b;->f:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;)Lcom/tencent/gamecenter/wadl/sdk/downloader/b/d/a;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/b/d/a;->a(Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    iget v8, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager$b;->e:I

    .line 92
    .line 93
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget-object v7, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager$b;->f:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;

    .line 101
    .line 102
    invoke-static {v7}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->c(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v6, "1"

    .line 114
    .line 115
    .line 116
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v4, v3, v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/b/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager$b;->f:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;

    .line 123
    .line 124
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;Ljava/util/Map;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    const-string/jumbo v0, "Wadl_DNSPreParseManager"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, "can\'t handle dns parser!!!"

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_1
    return-void
.end method
