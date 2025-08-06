.class public Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellSweetVip;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CellSweetVip"
.end annotation


# instance fields
.field public extendMap:Ljava/util/Map;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public iLevel:Ljava/lang/Long;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iconJumpUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iconPicUrl:Ljava/lang/String;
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

.method public static create([BLjava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellSweetVip;
    .locals 4

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, LSWEET_NEW_PRIVILEGE/sweet_style_info_item;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lcom/qzone/adapter/feedcomponent/i;->u(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, LSWEET_NEW_PRIVILEGE/sweet_style_info_item;

    .line 14
    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "0"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, LSWEET_NEW_PRIVILEGE/sweet_style_info_item;->pic_url:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, LSWEET_NEW_PRIVILEGE/sweet_style_info_item;->jump_url:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    sget-object v0, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, ""

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v1, v2}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->getLoveVipInfo(Ljava/lang/String;)LSWEET_NEW_PRIVILEGE/sweet_style_info_item;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-nez v1, :cond_0

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 85
    .line 86
    invoke-interface {v0, p1, p0}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->updateLoveVipInfo(Ljava/lang/String;LSWEET_NEW_PRIVILEGE/sweet_style_info_item;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    if-eqz p0, :cond_1

    .line 90
    .line 91
    new-instance p1, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellSweetVip;

    .line 92
    .line 93
    invoke-direct {p1}, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellSweetVip;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-wide v0, p0, LSWEET_NEW_PRIVILEGE/sweet_style_info_item;->level:J

    .line 97
    .line 98
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellSweetVip;->iLevel:Ljava/lang/Long;

    .line 103
    .line 104
    iget-object v0, p0, LSWEET_NEW_PRIVILEGE/sweet_style_info_item;->pic_url:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellSweetVip;->iconPicUrl:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v0, p0, LSWEET_NEW_PRIVILEGE/sweet_style_info_item;->jump_url:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellSweetVip;->iconJumpUrl:Ljava/lang/String;

    .line 111
    .line 112
    iget-object p0, p0, LSWEET_NEW_PRIVILEGE/sweet_style_info_item;->map_ext:Ljava/util/Map;

    .line 113
    .line 114
    iput-object p0, p1, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellSweetVip;->extendMap:Ljava/util/Map;

    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_1
    const/4 p0, 0x0

    .line 118
    return-object p0
.end method
