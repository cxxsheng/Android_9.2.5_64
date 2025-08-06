.class public Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;,
        Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPrdData;,
        Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellKapuPraise;,
        Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;,
        Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;
    }
.end annotation


# instance fields
.field public cellCustomPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellGiftData:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellKapuPraiseList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellKapuPraise;",
            ">;"
        }
    .end annotation
.end field

.field public cellPokePraiseList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;",
            ">;"
        }
    .end annotation
.end field

.field public cellPolymorphicPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellPrdData:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPrdData;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public customTrackDeco:Lcom/qzone/homepage/business/model/QzoneCustomTrackData;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public skinData:Lcom/qzone/personalize/business/FeedSkinData;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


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

.method public static create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;
    .locals 4

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->d0:LNS_MOBILE_FEEDS/cell_decorate;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->d0:LNS_MOBILE_FEEDS/cell_decorate;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->create(LNS_MOBILE_FEEDS/cell_decorate;)Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellCustomPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->d0:LNS_MOBILE_FEEDS/cell_decorate;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;->create(LNS_MOBILE_FEEDS/cell_decorate;)Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellPolymorphicPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->d0:LNS_MOBILE_FEEDS/cell_decorate;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPrdData;->create(LNS_MOBILE_FEEDS/cell_decorate;)Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPrdData;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellPrdData:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPrdData;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->d0:LNS_MOBILE_FEEDS/cell_decorate;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/e;->b(LNS_MOBILE_FEEDS/cell_decorate;)Lcom/qzone/personalize/business/FeedSkinData;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->skinData:Lcom/qzone/personalize/business/FeedSkinData;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->d0:LNS_MOBILE_FEEDS/cell_decorate;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;->create(LNS_MOBILE_FEEDS/cell_decorate;)Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellGiftData:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->d0:LNS_MOBILE_FEEDS/cell_decorate;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/e;->a(LNS_MOBILE_FEEDS/cell_decorate;)Lcom/qzone/homepage/business/model/QzoneCustomTrackData;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->customTrackDeco:Lcom/qzone/homepage/business/model/QzoneCustomTrackData;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->d0:LNS_MOBILE_FEEDS/cell_decorate;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_decorate;->pokePraise:Ljava/util/ArrayList;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    new-instance v1, Ljava/util/ArrayList;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/l;->d0:LNS_MOBILE_FEEDS/cell_decorate;

    .line 73
    .line 74
    iget-object v2, v2, LNS_MOBILE_FEEDS/cell_decorate;->pokePraise:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellPokePraiseList:Ljava/util/ArrayList;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->d0:LNS_MOBILE_FEEDS/cell_decorate;

    .line 86
    .line 87
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_decorate;->pokePraise:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, LNS_MOBILE_FEEDS/s_PolyPraise;

    .line 104
    .line 105
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;->create(LNS_MOBILE_FEEDS/s_PolyPraise;)Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-eqz v2, :cond_1

    .line 110
    .line 111
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellPokePraiseList:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->d0:LNS_MOBILE_FEEDS/cell_decorate;

    .line 118
    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_decorate;->kapuPraise:Ljava/util/ArrayList;

    .line 122
    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    new-instance v1, Ljava/util/ArrayList;

    .line 126
    .line 127
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/l;->d0:LNS_MOBILE_FEEDS/cell_decorate;

    .line 128
    .line 129
    iget-object v2, v2, LNS_MOBILE_FEEDS/cell_decorate;->kapuPraise:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    .line 137
    .line 138
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellKapuPraiseList:Ljava/util/ArrayList;

    .line 139
    .line 140
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->d0:LNS_MOBILE_FEEDS/cell_decorate;

    .line 141
    .line 142
    iget-object p0, p0, LNS_MOBILE_FEEDS/cell_decorate;->kapuPraise:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_4

    .line 153
    .line 154
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, LNS_MOBILE_FEEDS/s_KapuPraise;

    .line 159
    .line 160
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellKapuPraise;->create(LNS_MOBILE_FEEDS/s_KapuPraise;)Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellKapuPraise;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-eqz v1, :cond_3

    .line 165
    .line 166
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellKapuPraiseList:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    return-object v0

    .line 173
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 174
    return-object p0
.end method
