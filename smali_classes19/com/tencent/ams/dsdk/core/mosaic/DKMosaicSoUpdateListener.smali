.class public Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoUpdateListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/dsdk/fodder/SoConfigManager$OnSoConfigUpdateListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "DKMosaicSoUpdateListener"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoUpdateListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public onUpdated(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ams/dsdk/data/SoConfig;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoUpdateListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "onUpdated, configs: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "DKMosaicSoUpdateListener"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/tencent/ams/dsdk/data/SoConfig;

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    iget v3, v2, Lcom/tencent/ams/dsdk/data/SoConfig;->engineType:I

    .line 73
    .line 74
    if-ne v3, v1, :cond_1

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngineHelper;->getInstance()Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngineHelper;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3, v2}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngineHelper;->toQuickJSSOConfig(Lcom/tencent/ams/dsdk/data/SoConfig;)Lcom/tencent/ams/mosaic/load/d;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    iget-object v3, v2, Lcom/tencent/ams/mosaic/load/d;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-static {}, Lcom/tencent/ams/dsdk/cache/SoConfigCache;->getInstance()Lcom/tencent/ams/dsdk/cache/SoConfigCache;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, v1}, Lcom/tencent/ams/dsdk/cache/SoConfigCache;->getSoConfig(I)Lcom/tencent/ams/dsdk/data/SoConfig;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngineHelper;->getInstance()Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngineHelper;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1, p1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngineHelper;->toQuickJSSOConfig(Lcom/tencent/ams/dsdk/data/SoConfig;)Lcom/tencent/ams/mosaic/load/d;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    iget-object v1, p1, Lcom/tencent/ams/mosaic/load/d;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/ams/mosaic/f;->k()Lcom/tencent/ams/mosaic/f;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->isUseNewSoLoader()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-virtual {v0, v1}, Lcom/tencent/ams/mosaic/f;->R(Z)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/ams/mosaic/f;->k()Lcom/tencent/ams/mosaic/f;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKEngine;->getApplicationContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ams/mosaic/f;->P(Landroid/content/Context;Ljava/util/List;)Z

    .line 146
    .line 147
    .line 148
    return-void
.end method
