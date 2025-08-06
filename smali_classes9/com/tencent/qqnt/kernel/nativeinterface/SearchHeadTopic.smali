.class public final Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public appInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGameButton;

.field public avatarGroupList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public avatarText:Ljava/lang/String;

.field public background:Ljava/lang/String;

.field public button:Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;

.field public iconList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;",
            ">;"
        }
    .end annotation
.end field

.field public reportInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;

.field public stringExtension:Ljava/lang/String;

.field public subTitle:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

.field public text:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

.field public title:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

.field public topIcon:Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;->background:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;->title:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;->subTitle:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;->button:Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGameButton;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGameButton;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;->appInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGameButton;

    .line 36
    .line 37
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;->avatarGroupList:Ljava/util/ArrayList;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;->avatarText:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;->iconList:Ljava/util/ArrayList;

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 54
    .line 55
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;->text:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;->stringExtension:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;->reportInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;

    .line 68
    .line 69
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;

    .line 70
    .line 71
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;->topIcon:Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public getAppInfo()Lcom/tencent/qqnt/kernel/nativeinterface/SearchGameButton;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;->appInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGameButton;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAvatarGroupList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;->avatarGroupList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAvatarText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;->avatarText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBackground()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;->background:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getButton()Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;->button:Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIconList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;->iconList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReportInfo()Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;->reportInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStringExtension()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;->stringExtension:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubTitle()Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;->subTitle:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 2
    .line 3
    return-object v0
.end method

.method public getText()Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;->text:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitle()Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;->title:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTopIcon()Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;->topIcon:Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;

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
    const-string/jumbo v1, "SearchHeadTopic{background="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;->background:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",title="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;->title:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",subTitle="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;->subTitle:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",button="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;->button:Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",appInfo="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;->appInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGameButton;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",avatarGroupList="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;->avatarGroupList:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",avatarText="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;->avatarText:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",iconList="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;->iconList:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",text="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;->text:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",stringExtension="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;->stringExtension:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",reportInfo="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;->reportInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",topIcon="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;->topIcon:Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",}"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0
.end method
