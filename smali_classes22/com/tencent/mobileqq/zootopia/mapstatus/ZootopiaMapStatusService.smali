.class public final Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$a;,
        Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u000e2\u00020\u0001:\u0002\u0008\u000eB\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001c\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004J&\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004J&\u0010\u000e\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004R\u0014\u0010\u0011\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;",
        "",
        "",
        "mapId",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;",
        "callback",
        "",
        "a",
        "Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;",
        "downloadData",
        "c",
        "Lvw4/v;",
        "result",
        "b",
        "Lbe4/m;",
        "Lbe4/m;",
        "verStatusService",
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


# static fields
.field public static final b:Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lbe4/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;->b:Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbe4/m;

    .line 5
    .line 6
    invoke-direct {v0}, Lbe4/m;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;->a:Lbe4/m;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(ILcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 3
    .param p2    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$getNewestMapStatus$1;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$getNewestMapStatus$1;-><init>(Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;ILcom/tencent/mobileqq/zootopia/api/e;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->Y(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final b(Lvw4/v;Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 6
    .param p1    # Lvw4/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvw4/v;",
            "Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lvw4/v;->a:[Luw4/y;

    .line 14
    .line 15
    const-string/jumbo v1, "result.verControlInfos"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    array-length v0, v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    const/16 v2, -0x3e7

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo p1, "verControlInfos is empty!"

    .line 32
    .line 33
    .line 34
    invoke-interface {p3, v2, p1}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultFailure(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, p1, Lvw4/v;->a:[Luw4/y;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Luw4/y;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    const-string/jumbo p1, "verControlInfo is null!"

    .line 52
    .line 53
    .line 54
    invoke-interface {p3, v2, p1}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultFailure(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    sget-object v1, Lcom/tencent/sqshow/zootopia/mapstatus/d;->a:Lcom/tencent/sqshow/zootopia/mapstatus/d;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getResData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getDownloadStatus()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object v3, v2

    .line 79
    :goto_1
    const/4 v4, 0x2

    .line 80
    invoke-static {v1, v3, v2, v4, v2}, Lcom/tencent/sqshow/zootopia/mapstatus/d;->e(Lcom/tencent/sqshow/zootopia/mapstatus/d;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget v4, v0, Luw4/y;->i:I

    .line 85
    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getResData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    if-eqz v5, :cond_4

    .line 93
    .line 94
    invoke-virtual {v5}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getDownloadStatus()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :cond_4
    invoke-virtual {v1, v4, v2}, Lcom/tencent/sqshow/zootopia/mapstatus/d;->b(ILjava/lang/Integer;)Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-nez v2, :cond_8

    .line 107
    .line 108
    iget v2, v0, Luw4/y;->b:I

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Lcom/tencent/sqshow/zootopia/mapstatus/d;->c(I)Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-nez v2, :cond_8

    .line 115
    .line 116
    iget v2, v0, Luw4/y;->c:I

    .line 117
    .line 118
    if-eqz p2, :cond_5

    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getResData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-eqz v4, :cond_5

    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getVersion()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    if-nez v4, :cond_6

    .line 131
    .line 132
    :cond_5
    const-string/jumbo v4, ""

    .line 133
    .line 134
    .line 135
    :cond_6
    iget-object v0, v0, Luw4/y;->d:Ljava/lang/String;

    .line 136
    .line 137
    const-string/jumbo v5, "verControlInfo.nowMapVer"

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2, v4, v0}, Lcom/tencent/sqshow/zootopia/mapstatus/d;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-nez v0, :cond_7

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_7
    move-object v3, v0

    .line 151
    goto :goto_2

    .line 152
    :cond_8
    move-object v3, v2

    .line 153
    :goto_2
    new-instance v0, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;

    .line 154
    .line 155
    invoke-direct {v0, v3, p2, p1}, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;-><init>(Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;Lvw4/v;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p3, v0}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultSuccess(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final c(ILcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 9
    .param p2    # Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;->c:Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$a;

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getResData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    :goto_0
    invoke-virtual {v1, p1, v2}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$a;->a(ILcom/tencent/mobileqq/z1/download/data/ZootopiaResData;)Lvw4/bs;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;->a:Lbe4/m;

    .line 43
    .line 44
    move-object v3, v0

    .line 45
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    new-instance v6, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$c;

    .line 49
    .line 50
    invoke-direct {v6, p0, p2, p3}, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$c;-><init>(Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x4

    .line 54
    const/4 v8, 0x0

    .line 55
    invoke-static/range {v2 .. v8}, Lbe4/m;->d(Lbe4/m;Lcom/tencent/common/app/AppInterface;Ljava/util/List;ILcom/tencent/mobileqq/zootopia/api/e;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    :goto_1
    const/16 p1, -0x3e7

    .line 60
    .line 61
    const-string/jumbo p2, "app is error!"

    .line 62
    .line 63
    .line 64
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultFailure(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
