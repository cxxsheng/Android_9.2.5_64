.class public Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field private static final TAG:Ljava/lang/String; = "CellOperationRegion"


# instance fields
.field public gestureLineColor:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public gestureRadius:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public gestureStartTime:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public interactiveType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public regions:Ljava/util/List;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/RegionData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;->interactiveType:I

    .line 6
    .line 7
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;->gestureRadius:I

    .line 8
    .line 9
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;->gestureStartTime:I

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;->gestureLineColor:I

    .line 13
    .line 14
    return-void
.end method

.method public static create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->u0:LNS_MOBILE_FEEDS/cell_operation_region;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->u0:LNS_MOBILE_FEEDS/cell_operation_region;

    .line 13
    .line 14
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_operation_region;->vcRegion:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;->regions:Ljava/util/List;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->u0:LNS_MOBILE_FEEDS/cell_operation_region;

    .line 32
    .line 33
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_operation_region;->vcRegion:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, LNS_MOBILE_FEEDS/stRegionData;

    .line 50
    .line 51
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;->regions:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/model/RegionData;->create(LNS_MOBILE_FEEDS/stRegionData;)Lcom/qzone/proxy/feedcomponent/model/RegionData;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->u0:LNS_MOBILE_FEEDS/cell_operation_region;

    .line 62
    .line 63
    iget v1, p0, LNS_MOBILE_FEEDS/cell_operation_region;->interactiveType:I

    .line 64
    .line 65
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;->interactiveType:I

    .line 66
    .line 67
    iget v1, p0, LNS_MOBILE_FEEDS/cell_operation_region;->gestureRadius:I

    .line 68
    .line 69
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;->gestureRadius:I

    .line 70
    .line 71
    iget v1, p0, LNS_MOBILE_FEEDS/cell_operation_region;->gestureStartTime:I

    .line 72
    .line 73
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;->gestureStartTime:I

    .line 74
    .line 75
    const/4 v1, -0x1

    .line 76
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;->gestureLineColor:I

    .line 77
    .line 78
    iget-object p0, p0, LNS_MOBILE_FEEDS/cell_operation_region;->gestureLineColor:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "create: color param "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string/jumbo v2, "CellOperationRegion"

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_4

    .line 109
    .line 110
    const-string/jumbo v1, "#"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_3

    .line 118
    .line 119
    new-instance v3, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    :cond_3
    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    iput p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;->gestureLineColor:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :catch_0
    move-exception p0

    .line 142
    const-string/jumbo v1, "create: wrong color param "

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 146
    .line 147
    .line 148
    :cond_4
    :goto_2
    return-object v0
.end method
