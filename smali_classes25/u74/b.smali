.class public final Lu74/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Le94/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u000c\u001a\u00020\u0008\u0012\u0006\u0010\u0011\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00020\u0001H\u0016J\u0010\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00020\u0001H\u0016J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0002\u001a\u00020\u0001H\u0016R\u0017\u0010\u000c\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0011\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lu74/b;",
        "Le94/a;",
        "newItemData",
        "",
        "a",
        "c",
        "",
        "b",
        "Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;",
        "e",
        "()Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;",
        "robotInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;",
        "d",
        "()Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;",
        "commandInfo",
        "<init>",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;)V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "robotInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "commandInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lu74/b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 17
    .line 18
    iput-object p2, p0, Lu74/b;->b:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Le94/a;)Z
    .locals 6
    .param p1    # Le94/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newItemData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lu74/b;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lu74/b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 13
    .line 14
    iget-wide v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;->uin:J

    .line 15
    .line 16
    check-cast p1, Lu74/b;

    .line 17
    .line 18
    iget-object v0, p1, Lu74/b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 19
    .line 20
    iget-wide v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;->uin:J

    .line 21
    .line 22
    cmp-long v0, v2, v4

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lu74/b;->b:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;

    .line 27
    .line 28
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;->id:I

    .line 29
    .line 30
    iget-object p1, p1, Lu74/b;->b:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;

    .line 31
    .line 32
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;->id:I

    .line 33
    .line 34
    if-ne v0, p1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    :cond_0
    return v1
.end method

.method public b(Le94/a;)Ljava/lang/Object;
    .locals 5
    .param p1    # Le94/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "newItemData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Lu74/b;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lu74/b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;->name:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p1, Lu74/b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;->name:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    new-instance v1, Lt74/d;

    .line 29
    .line 30
    iget-object v2, p1, Lu74/b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;->name:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v3, "newItemData.robotInfo.name"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v2}, Lt74/d;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v1, p0, Lu74/b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 47
    .line 48
    iget-wide v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;->mark:J

    .line 49
    .line 50
    iget-object v3, p1, Lu74/b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 51
    .line 52
    iget-wide v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;->mark:J

    .line 53
    .line 54
    cmp-long v1, v1, v3

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    new-instance v1, Lt74/c;

    .line 59
    .line 60
    invoke-direct {v1, v3, v4}, Lt74/c;-><init>(J)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v1, p0, Lu74/b;->b:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;->name:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v2, p1, Lu74/b;->b:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;

    .line 71
    .line 72
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;->name:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    new-instance v1, Lt74/b;

    .line 81
    .line 82
    iget-object v2, p1, Lu74/b;->b:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;

    .line 83
    .line 84
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;->name:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v3, "newItemData.commandInfo.name"

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v1, v2}, Lt74/b;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object v1, p0, Lu74/b;->b:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;

    .line 99
    .line 100
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;->desc:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v2, p1, Lu74/b;->b:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;

    .line 103
    .line 104
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;->desc:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_3

    .line 111
    .line 112
    new-instance v1, Lt74/a;

    .line 113
    .line 114
    iget-object p1, p1, Lu74/b;->b:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;->desc:Ljava/lang/String;

    .line 117
    .line 118
    const-string/jumbo v2, "newItemData.commandInfo.desc"

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v1, p1}, Lt74/a;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_3
    return-object v0
.end method

.method public c(Le94/a;)Z
    .locals 4
    .param p1    # Le94/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newItemData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Lu74/b;

    .line 8
    .line 9
    iget-object v0, p0, Lu74/b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;->name:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lu74/b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;->name:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lu74/b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 24
    .line 25
    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;->mark:J

    .line 26
    .line 27
    iget-object v2, p1, Lu74/b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 28
    .line 29
    iget-wide v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;->mark:J

    .line 30
    .line 31
    cmp-long v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lu74/b;->b:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;->name:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lu74/b;->b:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;->name:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lu74/b;->b:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;->desc:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p1, p1, Lu74/b;->b:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;->desc:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 p1, 0x0

    .line 66
    :goto_0
    return p1
.end method

.method public final d()Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lu74/b;->b:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lu74/b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 2
    .line 3
    return-object v0
.end method
