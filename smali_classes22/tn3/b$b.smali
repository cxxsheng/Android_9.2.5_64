.class public final Ltn3/b$b;
.super Lcom/tencent/mobileqq/zootopia/download/ah;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltn3/b;->a(Ljava/lang/String;Ljava/util/Map;Lae0/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "tn3/b$b",
        "Lcom/tencent/mobileqq/zootopia/download/ah;",
        "Lcom/tencent/mobileqq/zootopia/download/x;",
        "task",
        "",
        "c",
        "",
        "code",
        "h",
        "",
        "b",
        "J",
        "beginEnqueue",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final b:J

.field final synthetic c:Ltn3/b;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lae0/a;


# direct methods
.method constructor <init>(Ltn3/b;Ljava/lang/String;Lae0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltn3/b$b;->c:Ltn3/b;

    .line 2
    .line 3
    iput-object p2, p0, Ltn3/b$b;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ltn3/b$b;->e:Lae0/a;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p0, p1, p2, p1}, Lcom/tencent/mobileqq/zootopia/download/ah;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iput-wide p1, p0, Ltn3/b$b;->b:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 13
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ah;->c(Lcom/tencent/mobileqq/zootopia/download/x;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Ltn3/b$b;->b:J

    .line 15
    .line 16
    sub-long v7, v0, v2

    .line 17
    .line 18
    iget-object v4, p0, Ltn3/b$b;->c:Ltn3/b;

    .line 19
    .line 20
    iget-object v5, p0, Ltn3/b$b;->d:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->getFailCode()I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    const/4 v10, 0x0

    .line 28
    const/16 v11, 0x10

    .line 29
    .line 30
    const/4 v12, 0x0

    .line 31
    invoke-static/range {v4 .. v12}, Ltn3/b;->d(Ltn3/b;Ljava/lang/String;ZJILjava/lang/String;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Ltn3/b$b;->e:Lae0/a;

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->m()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/16 v2, 0xc8

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->getHttpRspHeaderMap()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {v0, v1, v2, p1}, Lae0/a;->a(Ljava/lang/String;ILjava/util/Map;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public h(ILcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 11
    .param p2    # Lcom/tencent/mobileqq/zootopia/download/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/ah;->h(ILcom/tencent/mobileqq/zootopia/download/x;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Ltn3/b$b;->b:J

    .line 15
    .line 16
    sub-long v7, v0, v2

    .line 17
    .line 18
    iget-object v0, p0, Ltn3/b$b;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p2}, Lcom/tencent/mobileqq/zootopia/download/x;->getFailCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-interface {p2}, Lcom/tencent/mobileqq/zootopia/download/x;->getFailInfo()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "download onFailed, url="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, ", failCode="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, ", failInfo="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "QQFilamentDownloadProxy"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v4, p0, Ltn3/b$b;->c:Ltn3/b;

    .line 72
    .line 73
    iget-object v5, p0, Ltn3/b$b;->d:Ljava/lang/String;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-interface {p2}, Lcom/tencent/mobileqq/zootopia/download/x;->getFailCode()I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    invoke-interface {p2}, Lcom/tencent/mobileqq/zootopia/download/x;->getFailInfo()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-static/range {v4 .. v10}, Ltn3/b;->b(Ltn3/b;Ljava/lang/String;ZJILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/16 v0, 0x130

    .line 88
    .line 89
    if-eq p1, v0, :cond_0

    .line 90
    .line 91
    const/16 v0, 0x194

    .line 92
    .line 93
    if-eq p1, v0, :cond_0

    .line 94
    .line 95
    invoke-interface {p2}, Lcom/tencent/mobileqq/zootopia/download/x;->getFailInfo()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p2}, Lcom/tencent/mobileqq/zootopia/download/x;->getFailCode()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "failInfo: "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo p1, ", failCode: "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object p2, p0, Ltn3/b$b;->e:Lae0/a;

    .line 131
    .line 132
    invoke-interface {p2, p1}, Lae0/a;->b(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_0
    iget-object v0, p0, Ltn3/b$b;->e:Lae0/a;

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    invoke-interface {p2}, Lcom/tencent/mobileqq/zootopia/download/x;->getHttpRspHeaderMap()Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-interface {v0, v1, p1, p2}, Lae0/a;->a(Ljava/lang/String;ILjava/util/Map;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    return-void
.end method
