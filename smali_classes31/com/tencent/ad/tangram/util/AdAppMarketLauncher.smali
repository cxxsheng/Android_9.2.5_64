.class public final Lcom/tencent/ad/tangram/util/AdAppMarketLauncher;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Result;,
        Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Params;
    }
.end annotation


# static fields
.field private static final MAX_NUM_OF_ATTEMPTS:I = 0x5

.field private static final TAG:Ljava/lang/String; = "AdAppMarketLauncher"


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

.method public static launch(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Params;)Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Result;
    .locals 9
    .param p1    # Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Params;",
            ")",
            "Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Result;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Result;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Result;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_6

    .line 7
    .line 8
    if-eqz p1, :cond_6

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Params;->isValid()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_0
    iget-object v1, p1, Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Params;->list:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x5

    .line 25
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    new-instance v2, Ljava/util/LinkedList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2}, Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Result;->access$102(Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Result;Ljava/util/List;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    move v3, v2

    .line 39
    :goto_0
    const/4 v4, 0x1

    .line 40
    if-ge v3, v1, :cond_5

    .line 41
    .line 42
    iget-object v5, p1, Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Params;->list:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    iget-object v6, v5, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->packageName:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v6, 0x0

    .line 56
    :goto_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-nez v7, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Landroid/content/Context;

    .line 67
    .line 68
    invoke-static {v7, v6}, Lcom/tencent/ad/tangram/util/AdAppUtil;->isInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-nez v6, :cond_2

    .line 73
    .line 74
    new-instance v6, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;

    .line 75
    .line 76
    invoke-direct {v6}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v7, Lcom/tencent/ad/tangram/AdError;

    .line 80
    .line 81
    const/16 v8, 0xc

    .line 82
    .line 83
    invoke-direct {v7, v8}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput-object v7, v6, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;->error:Lcom/tencent/ad/tangram/AdError;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Landroid/app/Activity;

    .line 94
    .line 95
    invoke-static {v6, v5}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher;->launch(Landroid/app/Activity;Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;)Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    :goto_2
    if-nez v6, :cond_3

    .line 100
    .line 101
    new-instance v6, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;

    .line 102
    .line 103
    invoke-direct {v6}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v7, Lcom/tencent/ad/tangram/AdError;

    .line 107
    .line 108
    invoke-direct {v7, v4}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 109
    .line 110
    .line 111
    iput-object v7, v6, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;->error:Lcom/tencent/ad/tangram/AdError;

    .line 112
    .line 113
    :cond_3
    invoke-static {v0}, Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Result;->access$100(Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Result;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    new-instance v8, Landroid/util/Pair;

    .line 118
    .line 119
    invoke-direct {v8, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;->isSuccess()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_4

    .line 130
    .line 131
    move v2, v4

    .line 132
    goto :goto_3

    .line 133
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    :goto_3
    new-instance p0, Lcom/tencent/ad/tangram/AdError;

    .line 137
    .line 138
    xor-int/lit8 p1, v2, 0x1

    .line 139
    .line 140
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0, p0}, Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Result;->access$002(Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Result;Lcom/tencent/ad/tangram/AdError;)Lcom/tencent/ad/tangram/AdError;

    .line 144
    .line 145
    .line 146
    return-object v0

    .line 147
    :cond_6
    :goto_4
    new-instance p0, Lcom/tencent/ad/tangram/AdError;

    .line 148
    .line 149
    const/4 p1, 0x4

    .line 150
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0, p0}, Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Result;->access$002(Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Result;Lcom/tencent/ad/tangram/AdError;)Lcom/tencent/ad/tangram/AdError;

    .line 154
    .line 155
    .line 156
    return-object v0
.end method
