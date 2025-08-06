.class public final Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/common/offline/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl;->X0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/web/impl/ZplanWebImpl$b",
        "Lcom/tencent/biz/common/offline/a;",
        "",
        "param1",
        "",
        "code",
        "",
        "loaded",
        "progress",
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
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl$b;->e:Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public loaded(Ljava/lang/String;I)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, ">>preDownloadOfflineRes loaded param1="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, " code="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, " bid = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v0, "ZplanWebImpl"

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "k_offline_down_err_code"

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v4, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    if-nez p2, :cond_0

    .line 62
    .line 63
    sget-object v2, Lpd4/c;->a:Lpd4/c;

    .line 64
    .line 65
    const-string/jumbo v3, "e_offline_down_success"

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x4

    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-static/range {v2 .. v7}, Lpd4/c;->c(Lpd4/c;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    sget-object v2, Lpd4/c;->a:Lpd4/c;

    .line 76
    .line 77
    const-string/jumbo v3, "e_offline_down_failed"

    .line 78
    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x4

    .line 82
    const/4 v7, 0x0

    .line 83
    invoke-static/range {v2 .. v7}, Lpd4/c;->c(Lpd4/c;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    const/4 p1, 0x0

    .line 87
    const/4 v2, 0x1

    .line 88
    if-eqz p2, :cond_2

    .line 89
    .line 90
    const/4 v3, 0x5

    .line 91
    if-ne p2, v3, :cond_1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move p2, p1

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    :goto_1
    move p2, v2

    .line 97
    :goto_2
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl$b;->e:Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl;

    .line 98
    .line 99
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl$b;->d:Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo v5, "4942"

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    move p1, p2

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl$b;->e:Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl;

    .line 113
    .line 114
    invoke-static {v4}, Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl;->V0(Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_4

    .line 119
    .line 120
    if-eqz p2, :cond_4

    .line 121
    .line 122
    move p1, v2

    .line 123
    :cond_4
    :goto_3
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl;->W0(Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl;Z)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl$b;->e:Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl;->V0(Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    new-instance p2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, ">>loadOfflineRes isResDownloaded:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public progress(I)V
    .locals 0

    .line 1
    return-void
.end method
