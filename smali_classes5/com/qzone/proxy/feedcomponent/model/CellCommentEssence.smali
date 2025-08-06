.class public Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public attachInfo:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public commentNum:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public commentNumInfoFoldText:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public commments:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/Comment;",
            ">;"
        }
    .end annotation
.end field

.field public enableSwitchSort:Z

.field public realCount:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public showHeader:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->attachInfo:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;
    .locals 8

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->Y:LNS_MOBILE_FEEDS/cell_comment_essence;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/l;->Y:LNS_MOBILE_FEEDS/cell_comment_essence;

    .line 37
    .line 38
    iget v3, v2, LNS_MOBILE_FEEDS/cell_comment_essence;->num:I

    .line 39
    .line 40
    iput v3, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commentNum:I

    .line 41
    .line 42
    iget-object v3, v2, LNS_MOBILE_FEEDS/cell_comment_essence;->txt:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commentNumInfoFoldText:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, v2, LNS_MOBILE_FEEDS/cell_comment_essence;->commments:Ljava/util/ArrayList;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x1

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    new-instance v2, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/l;->Y:LNS_MOBILE_FEEDS/cell_comment_essence;

    .line 60
    .line 61
    iget-object v2, v2, LNS_MOBILE_FEEDS/cell_comment_essence;->commments:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    move v5, v3

    .line 68
    :goto_0
    if-ge v5, v2, :cond_1

    .line 69
    .line 70
    iget-object v6, p0, Lcom/qzone/proxy/feedcomponent/model/l;->Y:LNS_MOBILE_FEEDS/cell_comment_essence;

    .line 71
    .line 72
    iget-object v6, v6, LNS_MOBILE_FEEDS/cell_comment_essence;->commments:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, LNS_MOBILE_FEEDS/s_commment;

    .line 79
    .line 80
    invoke-static {v6, v0}, Lcom/qzone/proxy/feedcomponent/util/e;->e(LNS_MOBILE_FEEDS/s_commment;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    iput v4, v6, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentType:I

    .line 85
    .line 86
    iget-object v7, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    add-int/lit8 v5, v5, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->l:LNS_MOBILE_FEEDS/cell_comment;

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    iget v0, v0, LNS_MOBILE_FEEDS/cell_comment;->iRealCount:I

    .line 99
    .line 100
    iput v0, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->realCount:I

    .line 101
    .line 102
    :cond_2
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->Y:LNS_MOBILE_FEEDS/cell_comment_essence;

    .line 103
    .line 104
    iget p0, p0, LNS_MOBILE_FEEDS/cell_comment_essence;->displayflag:I

    .line 105
    .line 106
    and-int/lit8 v0, p0, 0x1

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    move v0, v4

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    move v0, v3

    .line 113
    :goto_1
    iput-boolean v0, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->enableSwitchSort:Z

    .line 114
    .line 115
    and-int/lit8 p0, p0, 0x2

    .line 116
    .line 117
    if-eqz p0, :cond_4

    .line 118
    .line 119
    move v3, v4

    .line 120
    :cond_4
    iput-boolean v3, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->showHeader:Z

    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 124
    return-object p0
.end method


# virtual methods
.method public deleteRepeatComment(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    move v1, v0

    .line 14
    :goto_0
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v0, v2, :cond_2

    .line 21
    .line 22
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    if-lt v1, v2, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 p1, 0x0

    .line 64
    :goto_1
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_2
    return-void
.end method
