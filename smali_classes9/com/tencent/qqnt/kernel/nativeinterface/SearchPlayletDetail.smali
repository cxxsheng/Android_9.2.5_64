.class public final Lcom/tencent/qqnt/kernel/nativeinterface/SearchPlayletDetail;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public describe:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

.field public mainPic:Lcom/tencent/qqnt/kernel/nativeinterface/SearchPicture;

.field public moreButton:Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;

.field public playButton:Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;

.field public playletButtonList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;",
            ">;"
        }
    .end annotation
.end field

.field public subTitle:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

.field public title:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPicture;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPicture;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPlayletDetail;->mainPic:Lcom/tencent/qqnt/kernel/nativeinterface/SearchPicture;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPlayletDetail;->title:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPlayletDetail;->subTitle:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPlayletDetail;->describe:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPlayletDetail;->playButton:Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPlayletDetail;->playletButtonList:Ljava/util/ArrayList;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPlayletDetail;->moreButton:Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public getDescribe()Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPlayletDetail;->describe:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMainPic()Lcom/tencent/qqnt/kernel/nativeinterface/SearchPicture;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPlayletDetail;->mainPic:Lcom/tencent/qqnt/kernel/nativeinterface/SearchPicture;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMoreButton()Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPlayletDetail;->moreButton:Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayButton()Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPlayletDetail;->playButton:Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayletButtonList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPlayletDetail;->playletButtonList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubTitle()Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPlayletDetail;->subTitle:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitle()Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPlayletDetail;->title:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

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
    const-string/jumbo v1, "SearchPlayletDetail{mainPic="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPlayletDetail;->mainPic:Lcom/tencent/qqnt/kernel/nativeinterface/SearchPicture;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPlayletDetail;->title:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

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
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPlayletDetail;->subTitle:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",describe="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPlayletDetail;->describe:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",playButton="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPlayletDetail;->playButton:Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",playletButtonList="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPlayletDetail;->playletButtonList:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",moreButton="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPlayletDetail;->moreButton:Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",}"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0
.end method
