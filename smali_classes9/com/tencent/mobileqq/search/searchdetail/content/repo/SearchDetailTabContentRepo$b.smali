.class public final Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/util/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->x(Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;Ljava/lang/String;Ljava/lang/String;IILiv2/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$b",
        "Lcom/tencent/mobileqq/search/util/h;",
        "",
        "errorCode",
        "",
        "lbsJsonInfo",
        "",
        "a",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;

.field final synthetic b:J

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;

.field final synthetic f:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;

.field final synthetic g:Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic j:I

.field final synthetic k:I

.field final synthetic l:Liv2/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;JLjava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;Ljava/lang/String;Ljava/lang/String;IILiv2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$b;->a:Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$b;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$b;->d:Z

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$b;->e:Lcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$b;->f:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$b;->g:Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;

    .line 14
    .line 15
    iput-object p9, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$b;->h:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p10, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$b;->i:Ljava/lang/String;

    .line 18
    .line 19
    iput p11, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$b;->j:I

    .line 20
    .line 21
    iput p12, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$b;->k:I

    .line 22
    .line 23
    iput-object p13, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$b;->l:Liv2/b;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 13
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "lbsJsonInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    xor-int/2addr p1, v0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$b;->a:Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->D(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/search/searchdetail/searchbox/f;->a:Lcom/tencent/mobileqq/search/searchdetail/searchbox/f;

    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$b;->a:Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;

    .line 23
    .line 24
    invoke-static {p2}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->l(Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;)Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-wide v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;->tabMask:J

    .line 29
    .line 30
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/f;->b(J)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    iget-wide v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$b;->b:J

    .line 38
    .line 39
    sub-long/2addr p1, v1

    .line 40
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$b;->a:Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$b;->h:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$b;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->y()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-static {v4, v6, v0, v7}, Lcom/tencent/mobileqq/search/util/ah;->b(Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->l(Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;)Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v6, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v7, "startSearch with lbs timeCost="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, " lbs="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, " source="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, " keyword="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p1, " tabInfo="

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string/jumbo p2, "QQSearch.NetDetail.SearchDetailTabContentRepo"

    .line 121
    .line 122
    .line 123
    invoke-interface {v1, p2, v0, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$b;->a:Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;

    .line 127
    .line 128
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$b;->c:Ljava/lang/String;

    .line 129
    .line 130
    iget-boolean v4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$b;->d:Z

    .line 131
    .line 132
    iget-object v5, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$b;->e:Lcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;

    .line 133
    .line 134
    iget-object v6, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$b;->f:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;

    .line 135
    .line 136
    iget-object v7, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$b;->g:Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;

    .line 137
    .line 138
    iget-object v8, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$b;->h:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v9, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$b;->i:Ljava/lang/String;

    .line 141
    .line 142
    iget v10, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$b;->j:I

    .line 143
    .line 144
    iget v11, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$b;->k:I

    .line 145
    .line 146
    iget-object v12, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$b;->l:Liv2/b;

    .line 147
    .line 148
    invoke-static/range {v2 .. v12}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->g(Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;Ljava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;Ljava/lang/String;Ljava/lang/String;IILiv2/b;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method
