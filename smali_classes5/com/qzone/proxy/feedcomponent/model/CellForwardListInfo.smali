.class public Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final FORWARD_LIST_TAB:Ljava/lang/String; = "forward_list"


# instance fields
.field public actionUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public displayStr:Ljava/lang/String;

.field public extendinfo:Ljava/util/Map;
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

.field public forwardNumInfoFoldText:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public forwardkey:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public fwdmans:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/User;",
            ">;"
        }
    .end annotation
.end field

.field public integerUnikey:Ljava/lang/Integer;

.field public isforward:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public num:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public unikey:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->num:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->isforward:Z

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->fwdmans:Ljava/util/ArrayList;

    .line 15
    .line 16
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->actionUrl:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->forwardkey:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->extendinfo:Ljava/util/Map;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->displayStr:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->integerUnikey:Ljava/lang/Integer;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->forwardNumInfoFoldText:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public static create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;
    .locals 4

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->i0:LNS_MOBILE_FEEDS/cell_forward_list;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->i0:LNS_MOBILE_FEEDS/cell_forward_list;

    .line 14
    .line 15
    iget v2, v1, LNS_MOBILE_FEEDS/cell_forward_list;->num:I

    .line 16
    .line 17
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->num:I

    .line 18
    .line 19
    iget v2, v1, LNS_MOBILE_FEEDS/cell_forward_list;->isforward:I

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v2, v3, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v3, 0x0

    .line 26
    :goto_0
    iput-boolean v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->isforward:Z

    .line 27
    .line 28
    iget-object v2, v1, LNS_MOBILE_FEEDS/cell_forward_list;->actionUrl:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->actionUrl:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, v1, LNS_MOBILE_FEEDS/cell_forward_list;->forwardkey:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->forwardkey:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, v1, LNS_MOBILE_FEEDS/cell_forward_list;->txt:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->forwardNumInfoFoldText:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_forward_list;->fwdmans:Ljava/util/ArrayList;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/User;->fromSUserList(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->fwdmans:Ljava/util/ArrayList;

    .line 49
    .line 50
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->extendinfo:Ljava/util/Map;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->i0:LNS_MOBILE_FEEDS/cell_forward_list;

    .line 58
    .line 59
    iget-object p0, p0, LNS_MOBILE_FEEDS/cell_forward_list;->extendinfo:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v1, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method


# virtual methods
.method public calculateDisplayStr(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-string/jumbo v0, "\u3001"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x5

    .line 5
    invoke-static {p0, v0, v1, p2}, Lcom/qzone/proxy/feedcomponent/util/d;->d(Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;Ljava/lang/String;IZ)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iput-object p2, p0, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->displayStr:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, " "

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->displayStr:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->displayStr:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p2, p0, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->integerUnikey:Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/tencent/ditto/area/DittoArea;->removeAreaCache(Ljava/lang/Integer;)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "forward_list"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "_"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->unikey:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->integerUnikey:Ljava/lang/Integer;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const/4 p1, 0x0

    .line 89
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->unikey:Ljava/lang/String;

    .line 90
    .line 91
    const/4 p1, -0x1

    .line 92
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->integerUnikey:Ljava/lang/Integer;

    .line 97
    .line 98
    :goto_0
    return-void
.end method
