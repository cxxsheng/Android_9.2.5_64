.class public final Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$MiniInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$MiniInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final achievements:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$Achievements;",
            ">;"
        }
    .end annotation
.end field

.field public final avatar:Lcom/tencent/mobileqq/pb/PBStringField;

.field public base_info:Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$BaseInfo;

.field public expand_info:Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$ExpandInfo;

.field public final idols:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$Idols;",
            ">;"
        }
    .end annotation
.end field

.field public final long_nick:Lcom/tencent/mobileqq/pb/PBStringField;

.field public match_src:Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$MatchSrc;

.field public final personal_labels:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public personalized_labels:Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$PersonalizedLabels;

.field public pictures_wall_urls:Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$PicturesWall;

.field public question_and_answer_list:Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$QuestionAndAnswerList;

.field public final selected_pic:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public wangzhe_record:Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$WangzheRecord;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "base_info"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "avatar"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "expand_info"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "personal_labels"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "long_nick"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "match_src"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "selected_pic"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "question_and_answer_list"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "achievements"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "idols"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "wangzhe_record"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "pictures_wall_urls"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "personalized_labels"

    .line 45
    .line 46
    .line 47
    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    const-string/jumbo v5, ""

    .line 59
    .line 60
    .line 61
    aput-object v5, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x3

    .line 67
    aput-object v5, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x4

    .line 70
    aput-object v5, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x5

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x6

    .line 76
    aput-object v5, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x7

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/16 v3, 0x8

    .line 82
    .line 83
    aput-object v4, v0, v3

    .line 84
    .line 85
    const/16 v3, 0x9

    .line 86
    .line 87
    aput-object v4, v0, v3

    .line 88
    .line 89
    const/16 v3, 0xa

    .line 90
    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/16 v3, 0xb

    .line 94
    .line 95
    aput-object v4, v0, v3

    .line 96
    .line 97
    const/16 v3, 0xc

    .line 98
    .line 99
    aput-object v4, v0, v3

    .line 100
    .line 101
    const-class v3, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$MiniInfo;

    .line 102
    .line 103
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$MiniInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 108
    .line 109
    return-void

    .line 110
    nop

    .line 111
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x62
        0x1f62
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$BaseInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$BaseInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$MiniInfo;->base_info:Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$BaseInfo;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$MiniInfo;->avatar:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$ExpandInfo;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$ExpandInfo;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$MiniInfo;->expand_info:Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$ExpandInfo;

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, p0, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$MiniInfo;->personal_labels:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 34
    .line 35
    new-instance v2, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$PersonalizedLabels;

    .line 36
    .line 37
    invoke-direct {v2}, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$PersonalizedLabels;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$MiniInfo;->personalized_labels:Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$PersonalizedLabels;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$MiniInfo;->long_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$MatchSrc;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$MatchSrc;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$MiniInfo;->match_src:Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$MatchSrc;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$MiniInfo;->selected_pic:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$QuestionAndAnswerList;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$QuestionAndAnswerList;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$MiniInfo;->question_and_answer_list:Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$QuestionAndAnswerList;

    .line 67
    .line 68
    const-class v0, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$Achievements;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$MiniInfo;->achievements:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 75
    .line 76
    const-class v0, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$Idols;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$MiniInfo;->idols:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 83
    .line 84
    new-instance v0, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$WangzheRecord;

    .line 85
    .line 86
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$WangzheRecord;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$MiniInfo;->wangzhe_record:Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$WangzheRecord;

    .line 90
    .line 91
    new-instance v0, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$PicturesWall;

    .line 92
    .line 93
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$PicturesWall;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$MiniInfo;->pictures_wall_urls:Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$PicturesWall;

    .line 97
    .line 98
    return-void
.end method
