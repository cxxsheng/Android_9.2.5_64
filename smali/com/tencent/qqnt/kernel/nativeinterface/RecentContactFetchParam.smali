.class public final Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactFetchParam;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public anchorPointContact:Lcom/tencent/qqnt/kernel/nativeinterface/AnchorPointContactInfo;

.field public count:I

.field public fetchOld:Z

.field public listType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/AnchorPointContactInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/AnchorPointContactInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactFetchParam;->anchorPointContact:Lcom/tencent/qqnt/kernel/nativeinterface/AnchorPointContactInfo;

    return-void
.end method

.method public constructor <init>(IZILcom/tencent/qqnt/kernel/nativeinterface/AnchorPointContactInfo;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/AnchorPointContactInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/AnchorPointContactInfo;-><init>()V

    .line 5
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactFetchParam;->listType:I

    .line 6
    iput-boolean p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactFetchParam;->fetchOld:Z

    .line 7
    iput p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactFetchParam;->count:I

    .line 8
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactFetchParam;->anchorPointContact:Lcom/tencent/qqnt/kernel/nativeinterface/AnchorPointContactInfo;

    return-void
.end method


# virtual methods
.method public getAnchorPointContact()Lcom/tencent/qqnt/kernel/nativeinterface/AnchorPointContactInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactFetchParam;->anchorPointContact:Lcom/tencent/qqnt/kernel/nativeinterface/AnchorPointContactInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactFetchParam;->count:I

    .line 2
    .line 3
    return v0
.end method

.method public getFetchOld()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactFetchParam;->fetchOld:Z

    .line 2
    .line 3
    return v0
.end method

.method public getListType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactFetchParam;->listType:I

    .line 2
    .line 3
    return v0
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
    const-string/jumbo v1, "RecentContactFetchParam{listType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactFetchParam;->listType:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",fetchOld="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactFetchParam;->fetchOld:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactFetchParam;->count:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",anchorPointContact="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactFetchParam;->anchorPointContact:Lcom/tencent/qqnt/kernel/nativeinterface/AnchorPointContactInfo;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",}"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
