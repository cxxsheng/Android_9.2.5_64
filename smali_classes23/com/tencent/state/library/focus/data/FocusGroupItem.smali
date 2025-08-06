.class public Lcom/tencent/state/library/focus/data/FocusGroupItem;
.super Lcom/tencent/state/library/focus/data/FocusBaseItem;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0016\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005J\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0016J\u0008\u0010\n\u001a\u00020\u0003H\u0016J\u0008\u0010\u000b\u001a\u00020\u0003H\u0016J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u001e\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0013J\u0008\u0010\u0014\u001a\u00020\u0008H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/state/library/focus/data/FocusGroupItem;",
        "Lcom/tencent/state/library/focus/data/FocusBaseItem;",
        "leftItem",
        "Lcom/tencent/state/library/focus/data/FocusItem;",
        "rightItem",
        "(Lcom/tencent/state/library/focus/data/FocusItem;Lcom/tencent/state/library/focus/data/FocusItem;)V",
        "getFocusItem",
        "uin",
        "",
        "getLeftAvatar",
        "getRightAvatar",
        "getSingleItem",
        "isSingleUser",
        "",
        "switchTable",
        "roomId",
        "",
        "tableId",
        "user",
        "Lcom/tencent/state/template/data/User;",
        "toString",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private leftItem:Lcom/tencent/state/library/focus/data/FocusItem;

.field private rightItem:Lcom/tencent/state/library/focus/data/FocusItem;


# direct methods
.method public constructor <init>(Lcom/tencent/state/library/focus/data/FocusItem;Lcom/tencent/state/library/focus/data/FocusItem;)V
    .locals 1
    .param p1    # Lcom/tencent/state/library/focus/data/FocusItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/library/focus/data/FocusItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "leftItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "rightItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/state/library/focus/data/FocusBaseItem;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/state/library/focus/data/FocusGroupItem;->leftItem:Lcom/tencent/state/library/focus/data/FocusItem;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/state/library/focus/data/FocusGroupItem;->rightItem:Lcom/tencent/state/library/focus/data/FocusItem;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getFocusItem(Ljava/lang/String;)Lcom/tencent/state/library/focus/data/FocusItem;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/library/focus/data/FocusGroupItem;->leftItem:Lcom/tencent/state/library/focus/data/FocusItem;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->getUin()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/state/library/focus/data/FocusGroupItem;->leftItem:Lcom/tencent/state/library/focus/data/FocusItem;

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/library/focus/data/FocusGroupItem;->rightItem:Lcom/tencent/state/library/focus/data/FocusItem;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->getUin()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v0, v1

    .line 45
    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/state/library/focus/data/FocusGroupItem;->rightItem:Lcom/tencent/state/library/focus/data/FocusItem;

    .line 52
    .line 53
    :cond_3
    :goto_2
    return-object v1
.end method

.method public getLeftAvatar()Lcom/tencent/state/library/focus/data/FocusItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/data/FocusGroupItem;->leftItem:Lcom/tencent/state/library/focus/data/FocusItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRightAvatar()Lcom/tencent/state/library/focus/data/FocusItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/data/FocusGroupItem;->rightItem:Lcom/tencent/state/library/focus/data/FocusItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSingleItem()Lcom/tencent/state/library/focus/data/FocusItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/data/FocusGroupItem;->leftItem:Lcom/tencent/state/library/focus/data/FocusItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/library/focus/data/FocusGroupItem;->rightItem:Lcom/tencent/state/library/focus/data/FocusItem;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/library/focus/data/FocusGroupItem;->leftItem:Lcom/tencent/state/library/focus/data/FocusItem;

    .line 13
    .line 14
    :goto_0
    return-object v0
.end method

.method public isSingleUser()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/data/FocusGroupItem;->leftItem:Lcom/tencent/state/library/focus/data/FocusItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/library/focus/data/FocusGroupItem;->rightItem:Lcom/tencent/state/library/focus/data/FocusItem;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method public final switchTable(JJLcom/tencent/state/template/data/User;)Z
    .locals 3
    .param p5    # Lcom/tencent/state/template/data/User;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "user"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/library/focus/data/FocusGroupItem;->leftItem:Lcom/tencent/state/library/focus/data/FocusItem;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusItem;->getRoomId()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    cmp-long p1, v0, p1

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    return p2

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/library/focus/data/FocusGroupItem;->leftItem:Lcom/tencent/state/library/focus/data/FocusItem;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/state/template/data/Table;->getId()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    cmp-long p1, v0, p3

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/state/library/focus/data/FocusGroupItem;->leftItem:Lcom/tencent/state/library/focus/data/FocusItem;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/library/focus/data/FocusGroupItem;->rightItem:Lcom/tencent/state/library/focus/data/FocusItem;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/state/template/data/Table;->getId()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    cmp-long p1, v1, p3

    .line 48
    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/state/library/focus/data/FocusGroupItem;->rightItem:Lcom/tencent/state/library/focus/data/FocusItem;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-object p1, v0

    .line 55
    :goto_0
    if-eqz p1, :cond_9

    .line 56
    .line 57
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    if-eqz p3, :cond_3

    .line 62
    .line 63
    return p2

    .line 64
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p3}, Lcom/tencent/state/template/data/Table;->getNeighbor()Lcom/tencent/state/template/data/Table;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    if-eqz p3, :cond_4

    .line 73
    .line 74
    invoke-virtual {p3}, Lcom/tencent/state/template/data/Table;->getUser()Lcom/tencent/state/template/data/User;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    if-eqz p3, :cond_4

    .line 79
    .line 80
    invoke-virtual {p3}, Lcom/tencent/state/template/data/User;->getUin()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_4
    invoke-virtual {p5}, Lcom/tencent/state/template/data/User;->getUin()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-eqz p3, :cond_5

    .line 93
    .line 94
    return p2

    .line 95
    :cond_5
    iget-object p2, p0, Lcom/tencent/state/library/focus/data/FocusGroupItem;->leftItem:Lcom/tencent/state/library/focus/data/FocusItem;

    .line 96
    .line 97
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_6

    .line 102
    .line 103
    iget-object p2, p0, Lcom/tencent/state/library/focus/data/FocusGroupItem;->rightItem:Lcom/tencent/state/library/focus/data/FocusItem;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    iget-object p2, p0, Lcom/tencent/state/library/focus/data/FocusGroupItem;->leftItem:Lcom/tencent/state/library/focus/data/FocusItem;

    .line 107
    .line 108
    :goto_2
    invoke-virtual {p1, p5}, Lcom/tencent/state/library/focus/data/FocusItem;->setUser(Lcom/tencent/state/template/data/User;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lcom/tencent/state/template/data/Table;->getNeighbor()Lcom/tencent/state/template/data/Table;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_7

    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-virtual {p1, p3}, Lcom/tencent/state/template/data/Table;->setUser(Lcom/tencent/state/template/data/User;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    invoke-virtual {p2}, Lcom/tencent/state/library/focus/data/FocusItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lcom/tencent/state/template/data/Table;->getNeighbor()Lcom/tencent/state/template/data/Table;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_8

    .line 137
    .line 138
    invoke-virtual {p1, p5}, Lcom/tencent/state/template/data/Table;->setUser(Lcom/tencent/state/template/data/User;)V

    .line 139
    .line 140
    .line 141
    :cond_8
    const/4 p1, 0x1

    .line 142
    return p1

    .line 143
    :cond_9
    return p2
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "FocusGroupItem(leftItem="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/state/library/focus/data/FocusGroupItem;->leftItem:Lcom/tencent/state/library/focus/data/FocusItem;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", rightItem="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/state/library/focus/data/FocusGroupItem;->rightItem:Lcom/tencent/state/library/focus/data/FocusItem;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x29

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
