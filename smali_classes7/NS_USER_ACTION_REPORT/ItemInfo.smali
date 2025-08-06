.class public final LNS_USER_ACTION_REPORT/ItemInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_action_infos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_USER_ACTION_REPORT/ActionInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_rule_info:LNS_USER_ACTION_REPORT/RuleInfo;

.field static cache_sub_item_id:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public action_infos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_USER_ACTION_REPORT/ActionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public busi_info:Ljava/lang/String;

.field public item_id:Ljava/lang/String;

.field public item_type:Ljava/lang/String;

.field public module_id:Ljava/lang/String;

.field public position_id:Ljava/lang/String;

.field public rule_info:LNS_USER_ACTION_REPORT/RuleInfo;

.field public sub_item_id:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public sub_module_id:Ljava/lang/String;

.field public trigger_info:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_USER_ACTION_REPORT/ItemInfo;->cache_sub_item_id:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v0, LNS_USER_ACTION_REPORT/RuleInfo;

    .line 15
    .line 16
    invoke-direct {v0}, LNS_USER_ACTION_REPORT/RuleInfo;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, LNS_USER_ACTION_REPORT/ItemInfo;->cache_rule_info:LNS_USER_ACTION_REPORT/RuleInfo;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, LNS_USER_ACTION_REPORT/ItemInfo;->cache_action_infos:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance v0, LNS_USER_ACTION_REPORT/ActionInfo;

    .line 29
    .line 30
    invoke-direct {v0}, LNS_USER_ACTION_REPORT/ActionInfo;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v1, LNS_USER_ACTION_REPORT/ItemInfo;->cache_action_infos:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_USER_ACTION_REPORT/ItemInfo;->item_id:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LNS_USER_ACTION_REPORT/ItemInfo;->sub_item_id:Ljava/util/ArrayList;

    .line 4
    iput-object v0, p0, LNS_USER_ACTION_REPORT/ItemInfo;->module_id:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_USER_ACTION_REPORT/ItemInfo;->sub_module_id:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LNS_USER_ACTION_REPORT/ItemInfo;->position_id:Ljava/lang/String;

    .line 7
    iput-object v1, p0, LNS_USER_ACTION_REPORT/ItemInfo;->rule_info:LNS_USER_ACTION_REPORT/RuleInfo;

    .line 8
    iput-object v1, p0, LNS_USER_ACTION_REPORT/ItemInfo;->action_infos:Ljava/util/ArrayList;

    .line 9
    iput-object v0, p0, LNS_USER_ACTION_REPORT/ItemInfo;->trigger_info:Ljava/lang/String;

    .line 10
    iput-object v0, p0, LNS_USER_ACTION_REPORT/ItemInfo;->busi_info:Ljava/lang/String;

    .line 11
    iput-object v0, p0, LNS_USER_ACTION_REPORT/ItemInfo;->item_type:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LNS_USER_ACTION_REPORT/RuleInfo;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LNS_USER_ACTION_REPORT/RuleInfo;",
            "Ljava/util/ArrayList<",
            "LNS_USER_ACTION_REPORT/ActionInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput-object p1, p0, LNS_USER_ACTION_REPORT/ItemInfo;->item_id:Ljava/lang/String;

    .line 14
    iput-object p2, p0, LNS_USER_ACTION_REPORT/ItemInfo;->sub_item_id:Ljava/util/ArrayList;

    .line 15
    iput-object p3, p0, LNS_USER_ACTION_REPORT/ItemInfo;->module_id:Ljava/lang/String;

    .line 16
    iput-object p4, p0, LNS_USER_ACTION_REPORT/ItemInfo;->sub_module_id:Ljava/lang/String;

    .line 17
    iput-object p5, p0, LNS_USER_ACTION_REPORT/ItemInfo;->position_id:Ljava/lang/String;

    .line 18
    iput-object p6, p0, LNS_USER_ACTION_REPORT/ItemInfo;->rule_info:LNS_USER_ACTION_REPORT/RuleInfo;

    .line 19
    iput-object p7, p0, LNS_USER_ACTION_REPORT/ItemInfo;->action_infos:Ljava/util/ArrayList;

    .line 20
    iput-object p8, p0, LNS_USER_ACTION_REPORT/ItemInfo;->trigger_info:Ljava/lang/String;

    .line 21
    iput-object p9, p0, LNS_USER_ACTION_REPORT/ItemInfo;->busi_info:Ljava/lang/String;

    .line 22
    iput-object p10, p0, LNS_USER_ACTION_REPORT/ItemInfo;->item_type:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iput-object v2, p0, LNS_USER_ACTION_REPORT/ItemInfo;->item_id:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, LNS_USER_ACTION_REPORT/ItemInfo;->cache_sub_item_id:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-object v2, p0, LNS_USER_ACTION_REPORT/ItemInfo;->sub_item_id:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, LNS_USER_ACTION_REPORT/ItemInfo;->module_id:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-virtual {p1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, LNS_USER_ACTION_REPORT/ItemInfo;->sub_module_id:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-virtual {p1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, LNS_USER_ACTION_REPORT/ItemInfo;->position_id:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v2, LNS_USER_ACTION_REPORT/ItemInfo;->cache_rule_info:LNS_USER_ACTION_REPORT/RuleInfo;

    .line 41
    .line 42
    const/4 v3, 0x5

    .line 43
    invoke-virtual {p1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, LNS_USER_ACTION_REPORT/RuleInfo;

    .line 48
    .line 49
    iput-object v2, p0, LNS_USER_ACTION_REPORT/ItemInfo;->rule_info:LNS_USER_ACTION_REPORT/RuleInfo;

    .line 50
    .line 51
    sget-object v2, LNS_USER_ACTION_REPORT/ItemInfo;->cache_action_infos:Ljava/util/ArrayList;

    .line 52
    .line 53
    const/4 v3, 0x6

    .line 54
    invoke-virtual {p1, v2, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    iput-object v1, p0, LNS_USER_ACTION_REPORT/ItemInfo;->action_infos:Ljava/util/ArrayList;

    .line 61
    .line 62
    const/4 v1, 0x7

    .line 63
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, LNS_USER_ACTION_REPORT/ItemInfo;->trigger_info:Ljava/lang/String;

    .line 68
    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, LNS_USER_ACTION_REPORT/ItemInfo;->busi_info:Ljava/lang/String;

    .line 76
    .line 77
    const/16 v1, 0x9

    .line 78
    .line 79
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, LNS_USER_ACTION_REPORT/ItemInfo;->item_type:Ljava/lang/String;

    .line 84
    .line 85
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_USER_ACTION_REPORT/ItemInfo;->item_id:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_USER_ACTION_REPORT/ItemInfo;->sub_item_id:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LNS_USER_ACTION_REPORT/ItemInfo;->module_id:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LNS_USER_ACTION_REPORT/ItemInfo;->sub_module_id:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, LNS_USER_ACTION_REPORT/ItemInfo;->position_id:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, LNS_USER_ACTION_REPORT/ItemInfo;->rule_info:LNS_USER_ACTION_REPORT/RuleInfo;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, LNS_USER_ACTION_REPORT/ItemInfo;->action_infos:Ljava/util/ArrayList;

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, LNS_USER_ACTION_REPORT/ItemInfo;->trigger_info:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, LNS_USER_ACTION_REPORT/ItemInfo;->busi_info:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    :cond_6
    iget-object v0, p0, LNS_USER_ACTION_REPORT/ItemInfo;->item_type:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    const/16 v1, 0x9

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    :cond_7
    return-void
.end method
