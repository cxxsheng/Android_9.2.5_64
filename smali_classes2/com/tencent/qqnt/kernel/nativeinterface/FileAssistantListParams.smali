.class public final Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantListParams;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public batchCallbackCountPerTimes:I

.field public count:I

.field public fileType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

.field public fileTypes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;",
            ">;"
        }
    .end annotation
.end field

.field public groupCode:Ljava/lang/Long;

.field public order:Lcom/tencent/qqnt/kernel/nativeinterface/Order;

.field public reqType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantRequestType;

.field public uid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantRequestType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantRequestType;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantListParams;->reqType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantRequestType;

    .line 3
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/Order;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/Order;

    move-result-object v0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantListParams;->order:Lcom/tencent/qqnt/kernel/nativeinterface/Order;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantListParams;->fileTypes:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantRequestType;Lcom/tencent/qqnt/kernel/nativeinterface/Order;ILjava/lang/String;Ljava/lang/Long;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;Ljava/util/ArrayList;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantRequestType;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/Order;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;",
            ">;I)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantRequestType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantRequestType;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantListParams;->reqType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantRequestType;

    .line 7
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/Order;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/Order;

    move-result-object v0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantListParams;->order:Lcom/tencent/qqnt/kernel/nativeinterface/Order;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantListParams;->reqType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantRequestType;

    .line 10
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantListParams;->order:Lcom/tencent/qqnt/kernel/nativeinterface/Order;

    .line 11
    iput p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantListParams;->count:I

    .line 12
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantListParams;->uid:Ljava/lang/String;

    .line 13
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantListParams;->groupCode:Ljava/lang/Long;

    .line 14
    iput-object p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantListParams;->fileType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 15
    iput-object p7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantListParams;->fileTypes:Ljava/util/ArrayList;

    .line 16
    iput p8, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantListParams;->batchCallbackCountPerTimes:I

    return-void
.end method


# virtual methods
.method public getBatchCallbackCountPerTimes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantListParams;->batchCallbackCountPerTimes:I

    .line 2
    .line 3
    return v0
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantListParams;->count:I

    .line 2
    .line 3
    return v0
.end method

.method public getFileType()Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantListParams;->fileType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileTypes()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantListParams;->fileTypes:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupCode()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantListParams;->groupCode:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOrder()Lcom/tencent/qqnt/kernel/nativeinterface/Order;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantListParams;->order:Lcom/tencent/qqnt/kernel/nativeinterface/Order;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReqType()Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantRequestType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantListParams;->reqType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantRequestType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantListParams;->uid:Ljava/lang/String;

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
    const-string/jumbo v1, "FileAssistantListParams{reqType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantListParams;->reqType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantRequestType;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",order="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantListParams;->order:Lcom/tencent/qqnt/kernel/nativeinterface/Order;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",count="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantListParams;->count:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",uid="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantListParams;->uid:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",groupCode="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantListParams;->groupCode:Ljava/lang/Long;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",fileType="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantListParams;->fileType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",fileTypes="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantListParams;->fileTypes:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",batchCallbackCountPerTimes="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantListParams;->batchCallbackCountPerTimes:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",}"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method
