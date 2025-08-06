.class public final Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J.\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0007j\u0008\u0012\u0004\u0012\u00020\u0008`\t2\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005J\u0018\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0003R\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0011R\u0014\u0010\u0016\u001a\u00020\u000f8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0011\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$a;",
        "",
        "",
        "Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;",
        "list",
        "",
        "filterOnlyCompleted",
        "Ljava/util/ArrayList;",
        "Lvw4/bs;",
        "Lkotlin/collections/ArrayList;",
        "b",
        "",
        "mapId",
        "resData",
        "a",
        "",
        "METHOD",
        "Ljava/lang/String;",
        "NO_ERROR_CODE",
        "I",
        "REQ_NUM",
        "SERVICE",
        "TAG",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$a;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$a;Ljava/util/List;ZILjava/lang/Object;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$a;->b(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final a(ILcom/tencent/mobileqq/z1/download/data/ZootopiaResData;)Lvw4/bs;
    .locals 6
    .param p2    # Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lvw4/bs;

    .line 2
    .line 3
    invoke-direct {v0}, Lvw4/bs;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Lvw4/bs;->a:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getDiffPatchInfo()Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v2, v1

    .line 17
    :goto_0
    if-eqz p2, :cond_5

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getDownloadStatus()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v3, v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getDownloadStatus()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eq v3, v5, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getDownloadStatus()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x4

    .line 38
    if-eq v3, v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getDownloadStatus()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/16 v4, 0x8

    .line 45
    .line 46
    if-ne v3, v4, :cond_5

    .line 47
    .line 48
    :cond_1
    const/4 v3, 0x0

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;->isValid()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-ne v4, v5, :cond_2

    .line 56
    .line 57
    move v3, v5

    .line 58
    :cond_2
    if-eqz v3, :cond_5

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;->diffPatchInfo()Luw4/e;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    iget-object v3, v3, Luw4/e;->g:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-object v3, v1

    .line 70
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_5

    .line 75
    .line 76
    sget-object v3, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a:Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->D0()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;->diffPatchInfo()Luw4/e;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    iget-object v1, v2, Luw4/e;->g:Ljava/lang/String;

    .line 91
    .line 92
    :cond_4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getDownloadStatus()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {p2}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getVersion()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    new-instance v3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, "convertResDataToUserMapInfoForServer diff, mapId= "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p1, ", status= "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p1, ", diffBaseVersion= "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo p1, ", newVersion= "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string/jumbo p2, "IZPlanMapListService"

    .line 146
    .line 147
    .line 148
    invoke-static {p2, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iput-object v1, v0, Lvw4/bs;->b:Ljava/lang/String;

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    if-eqz p2, :cond_6

    .line 155
    .line 156
    invoke-virtual {p2}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getVersion()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-nez p1, :cond_7

    .line 161
    .line 162
    :cond_6
    const-string/jumbo p1, ""

    .line 163
    .line 164
    .line 165
    :cond_7
    iput-object p1, v0, Lvw4/bs;->b:Ljava/lang/String;

    .line 166
    .line 167
    :goto_2
    return-object v0
.end method

.method public final b(Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;",
            ">;Z)",
            "Ljava/util/ArrayList<",
            "Lvw4/bs;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "list"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getDownloadStatus()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x5

    .line 37
    if-ne v2, v3, :cond_0

    .line 38
    .line 39
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getDownloadStatus()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x6

    .line 44
    if-eq v2, v3, :cond_0

    .line 45
    .line 46
    sget-object v2, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;->c:Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$a;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getId()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$a;->a(ILcom/tencent/mobileqq/z1/download/data/ZootopiaResData;)Lvw4/bs;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return-object v0
.end method
