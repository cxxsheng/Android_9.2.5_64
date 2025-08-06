.class public final Lcom/tencent/qqnt/kernel/nativeinterface/UfsLayoutContentCollections;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public generalLayoutContent:Ljava/lang/String;

.field public netSearchTemplateGameLayoutContent:Lcom/tencent/qqnt/kernel/nativeinterface/UfsNetSearchTemplateGameLayoutContent;

.field public richSearchTemplateLayoutContent:Lcom/tencent/qqnt/kernel/nativeinterface/UfsRichSearchTemplateLayoutContent;

.field public searchMainGuildChannelLayoutContent:Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchMainGuildChannelItem;

.field public searchMiniAppLayoutContent:Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchMiniAppItem;

.field public searchSuggestLayoutContent:Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchSuggestionsLayoutContent;

.field public searchTemplateLayoutContent:Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchTemplateResp;

.field public stUserLayoutContent:Lcom/tencent/qqnt/kernel/nativeinterface/UfsStUser;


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


# virtual methods
.method public getGeneralLayoutContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsLayoutContentCollections;->generalLayoutContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNetSearchTemplateGameLayoutContent()Lcom/tencent/qqnt/kernel/nativeinterface/UfsNetSearchTemplateGameLayoutContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsLayoutContentCollections;->netSearchTemplateGameLayoutContent:Lcom/tencent/qqnt/kernel/nativeinterface/UfsNetSearchTemplateGameLayoutContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRichSearchTemplateLayoutContent()Lcom/tencent/qqnt/kernel/nativeinterface/UfsRichSearchTemplateLayoutContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsLayoutContentCollections;->richSearchTemplateLayoutContent:Lcom/tencent/qqnt/kernel/nativeinterface/UfsRichSearchTemplateLayoutContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSearchMainGuildChannelLayoutContent()Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchMainGuildChannelItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsLayoutContentCollections;->searchMainGuildChannelLayoutContent:Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchMainGuildChannelItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSearchMiniAppLayoutContent()Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchMiniAppItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsLayoutContentCollections;->searchMiniAppLayoutContent:Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchMiniAppItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSearchSuggestLayoutContent()Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchSuggestionsLayoutContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsLayoutContentCollections;->searchSuggestLayoutContent:Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchSuggestionsLayoutContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSearchTemplateLayoutContent()Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchTemplateResp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsLayoutContentCollections;->searchTemplateLayoutContent:Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchTemplateResp;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStUserLayoutContent()Lcom/tencent/qqnt/kernel/nativeinterface/UfsStUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsLayoutContentCollections;->stUserLayoutContent:Lcom/tencent/qqnt/kernel/nativeinterface/UfsStUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "UfsLayoutContentCollections{richSearchTemplateLayoutContent="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsLayoutContentCollections;->richSearchTemplateLayoutContent:Lcom/tencent/qqnt/kernel/nativeinterface/UfsRichSearchTemplateLayoutContent;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",netSearchTemplateGameLayoutContent="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsLayoutContentCollections;->netSearchTemplateGameLayoutContent:Lcom/tencent/qqnt/kernel/nativeinterface/UfsNetSearchTemplateGameLayoutContent;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",searchTemplateLayoutContent="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsLayoutContentCollections;->searchTemplateLayoutContent:Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchTemplateResp;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",stUserLayoutContent="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsLayoutContentCollections;->stUserLayoutContent:Lcom/tencent/qqnt/kernel/nativeinterface/UfsStUser;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",searchMainGuildChannelLayoutContent="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsLayoutContentCollections;->searchMainGuildChannelLayoutContent:Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchMainGuildChannelItem;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",searchMiniAppLayoutContent="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsLayoutContentCollections;->searchMiniAppLayoutContent:Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchMiniAppItem;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",searchSuggestLayoutContent="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsLayoutContentCollections;->searchSuggestLayoutContent:Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchSuggestionsLayoutContent;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",generalLayoutContent="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsLayoutContentCollections;->generalLayoutContent:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",}"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method
