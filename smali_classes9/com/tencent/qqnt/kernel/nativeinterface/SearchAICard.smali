.class public final Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public aiInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchAIInfo;

.field public bottomTitle:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

.field public button:Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;

.field public content:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

.field public icon:Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;

.field public packageName:Ljava/lang/String;

.field public reference:Lcom/tencent/qqnt/kernel/nativeinterface/SearchVerticalList;

.field public reportTextList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;",
            ">;"
        }
    .end annotation
.end field

.field public title:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;->title:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;->content:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchVerticalList;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchVerticalList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;->reference:Lcom/tencent/qqnt/kernel/nativeinterface/SearchVerticalList;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;->bottomTitle:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;->reportTextList:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAIInfo;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAIInfo;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;->aiInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchAIInfo;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;->button:Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;->icon:Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;

    .line 59
    .line 60
    const-string/jumbo v0, ""

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;->packageName:Ljava/lang/String;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public getAiInfo()Lcom/tencent/qqnt/kernel/nativeinterface/SearchAIInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;->aiInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchAIInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBottomTitle()Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;->bottomTitle:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 2
    .line 3
    return-object v0
.end method

.method public getButton()Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;->button:Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContent()Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;->content:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIcon()Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;->icon:Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReference()Lcom/tencent/qqnt/kernel/nativeinterface/SearchVerticalList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;->reference:Lcom/tencent/qqnt/kernel/nativeinterface/SearchVerticalList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReportTextList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;->reportTextList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitle()Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;->title:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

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
    const-string/jumbo v1, "SearchAICard{title="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;->title:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",content="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;->content:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",reference="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;->reference:Lcom/tencent/qqnt/kernel/nativeinterface/SearchVerticalList;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",bottomTitle="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;->bottomTitle:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",reportTextList="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;->reportTextList:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",aiInfo="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;->aiInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchAIInfo;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",button="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;->button:Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",icon="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;->icon:Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",packageName="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;->packageName:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",}"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0
.end method
