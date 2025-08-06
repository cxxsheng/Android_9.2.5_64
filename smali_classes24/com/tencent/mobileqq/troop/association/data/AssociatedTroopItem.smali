.class public Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public groupFace:I

.field public intro:Ljava/lang/String;

.field public isConfGroup:I

.field public joinAuth:Ljava/lang/String;

.field public labelList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNearbyGroup/GroupLabel;",
            ">;"
        }
    .end annotation
.end field

.field public maxMemberNum:I

.field public memberNum:I

.field public name:Ljava/lang/String;

.field public privilege:I

.field public relateStatus:I

.field public relateType:I

.field public richIntro:Ljava/lang/String;

.field public seq:I

.field public uin:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->maxMemberNum:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->memberNum:I

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput v1, p0, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->relateStatus:I

    .line 26
    .line 27
    iput v1, p0, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->relateType:I

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->privilege:I

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->seq:I

    .line 32
    .line 33
    return-void
.end method

.method private static a(Ltencent/im/oidb/cmd0xede/oidb_0xede$Color;)Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;

    .line 4
    .line 5
    invoke-direct {p0}, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;

    .line 10
    .line 11
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;->uint32_b:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    iget-object v2, p0, Ltencent/im/oidb/cmd0xede/oidb_0xede$Color;->uint32_b:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;->uint32_g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    iget-object v2, p0, Ltencent/im/oidb/cmd0xede/oidb_0xede$Color;->uint32_g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;->uint32_r:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    iget-object p0, p0, Ltencent/im/oidb/cmd0xede/oidb_0xede$Color;->uint32_r:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method private static b(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/oidb/cmd0xede/oidb_0xede$Label;",
            ">;)",
            "Ljava/util/List<",
            "Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ltencent/im/oidb/cmd0xede/oidb_0xede$Label;

    .line 25
    .line 26
    new-instance v2, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;

    .line 27
    .line 28
    invoke-direct {v2}, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v3, v2, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;->bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    iget-object v4, v1, Ltencent/im/oidb/cmd0xede/oidb_0xede$Label;->bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, v2, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;->edging_color:Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;

    .line 43
    .line 44
    iget-object v4, v1, Ltencent/im/oidb/cmd0xede/oidb_0xede$Label;->edging_color:Ltencent/im/oidb/cmd0xede/oidb_0xede$Color;

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ltencent/im/oidb/cmd0xede/oidb_0xede$Color;

    .line 51
    .line 52
    invoke-static {v4}, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->a(Ltencent/im/oidb/cmd0xede/oidb_0xede$Color;)Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, v2, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;->text_color:Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;

    .line 60
    .line 61
    iget-object v4, v1, Ltencent/im/oidb/cmd0xede/oidb_0xede$Label;->text_color:Ltencent/im/oidb/cmd0xede/oidb_0xede$Color;

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ltencent/im/oidb/cmd0xede/oidb_0xede$Color;

    .line 68
    .line 69
    invoke-static {v4}, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->a(Ltencent/im/oidb/cmd0xede/oidb_0xede$Color;)Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, v2, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;->enum_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 77
    .line 78
    iget-object v4, v1, Ltencent/im/oidb/cmd0xede/oidb_0xede$Label;->enum_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 85
    .line 86
    .line 87
    iget-object v3, v2, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;->uint32_label_attr:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    iget-object v4, v1, Ltencent/im/oidb/cmd0xede/oidb_0xede$Label;->uint32_label_attr:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 96
    .line 97
    .line 98
    iget-object v3, v2, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;->uint32_label_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    iget-object v1, v1, Ltencent/im/oidb/cmd0xede/oidb_0xede$Label;->uint32_label_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    return-object v0
.end method

.method public static transLabel(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/oidb/cmd0xede/oidb_0xede$Label;",
            ">;)",
            "Ljava/util/ArrayList<",
            "LNearbyGroup/GroupLabel;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->b(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;

    .line 35
    .line 36
    new-instance v2, LNearbyGroup/GroupLabel;

    .line 37
    .line 38
    invoke-direct {v2}, LNearbyGroup/GroupLabel;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v3, LNearbyGroup/Color;

    .line 42
    .line 43
    invoke-direct {v3}, LNearbyGroup/Color;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v4, v1, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;->edging_color:Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;

    .line 47
    .line 48
    iget-object v4, v4, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;->uint32_r:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    int-to-long v4, v4

    .line 55
    iput-wide v4, v3, LNearbyGroup/Color;->R:J

    .line 56
    .line 57
    iget-object v4, v1, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;->edging_color:Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;

    .line 58
    .line 59
    iget-object v4, v4, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;->uint32_g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    int-to-long v4, v4

    .line 66
    iput-wide v4, v3, LNearbyGroup/Color;->G:J

    .line 67
    .line 68
    iget-object v4, v1, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;->edging_color:Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;

    .line 69
    .line 70
    iget-object v4, v4, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;->uint32_b:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    int-to-long v4, v4

    .line 77
    iput-wide v4, v3, LNearbyGroup/Color;->B:J

    .line 78
    .line 79
    iput-object v3, v2, LNearbyGroup/GroupLabel;->edging_color:LNearbyGroup/Color;

    .line 80
    .line 81
    new-instance v3, LNearbyGroup/Color;

    .line 82
    .line 83
    invoke-direct {v3}, LNearbyGroup/Color;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v4, v1, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;->text_color:Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;

    .line 87
    .line 88
    iget-object v4, v4, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;->uint32_r:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    int-to-long v4, v4

    .line 95
    iput-wide v4, v3, LNearbyGroup/Color;->R:J

    .line 96
    .line 97
    iget-object v4, v1, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;->text_color:Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;

    .line 98
    .line 99
    iget-object v4, v4, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;->uint32_g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    int-to-long v4, v4

    .line 106
    iput-wide v4, v3, LNearbyGroup/Color;->G:J

    .line 107
    .line 108
    iget-object v4, v1, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;->text_color:Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;

    .line 109
    .line 110
    iget-object v4, v4, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;->uint32_b:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    int-to-long v4, v4

    .line 117
    iput-wide v4, v3, LNearbyGroup/Color;->B:J

    .line 118
    .line 119
    iput-object v3, v2, LNearbyGroup/GroupLabel;->text_color:LNearbyGroup/Color;

    .line 120
    .line 121
    iget-object v3, v1, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;->bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iput-object v3, v2, LNearbyGroup/GroupLabel;->strWording:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v1, v1, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;->uint32_label_attr:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    int-to-long v3, v1

    .line 140
    iput-wide v3, v2, LNearbyGroup/GroupLabel;->type:J

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_0
    return-object v0

    .line 147
    :cond_1
    const/4 p0, 0x0

    .line 148
    return-object p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "AllianceItem{uin=\'"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->uin:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const/16 v2, 0x27

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, ", maxMemberNum=\'"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v3, p0, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->maxMemberNum:I

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, ", memberNum=\'"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v3, p0, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->memberNum:I

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, ", relateStatus=\'"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget v3, p0, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->relateStatus:I

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, ", relateType=\'"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget v3, p0, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->relateType:I

    .line 94
    .line 95
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, ", privilege=\'"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget v3, p0, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->privilege:I

    .line 108
    .line 109
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, ", seq=\'"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget v3, p0, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->seq:I

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, ", intro=\'"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->intro:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v3, ", groupFace=\'"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget v3, p0, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->groupFace:I

    .line 150
    .line 151
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v3, ", isConfGroup=\'"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget v3, p0, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->isConfGroup:I

    .line 164
    .line 165
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->labelList:Ljava/util/ArrayList;

    .line 179
    .line 180
    if-eqz v1, :cond_2

    .line 181
    .line 182
    const-string/jumbo v1, ", associatedTroopList=\'"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->labelList:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    const/4 v2, 0x0

    .line 195
    :goto_0
    if-ge v2, v1, :cond_2

    .line 196
    .line 197
    add-int/lit8 v3, v1, -0x1

    .line 198
    .line 199
    if-ne v2, v3, :cond_1

    .line 200
    .line 201
    new-instance v3, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->labelList:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, LNearbyGroup/GroupLabel;

    .line 213
    .line 214
    iget-object v4, v4, LNearbyGroup/GroupLabel;->strWording:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v4, "\'"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->labelList:Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    check-cast v4, LNearbyGroup/GroupLabel;

    .line 245
    .line 246
    iget-object v4, v4, LNearbyGroup/GroupLabel;->strWording:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v4, "\u3001"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_2
    const-string/jumbo v1, "}"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    return-object v0
.end method
