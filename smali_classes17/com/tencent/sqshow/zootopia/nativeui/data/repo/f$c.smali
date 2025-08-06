.class public final Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxh3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f;->b(ILcom/tencent/sqshow/zootopia/nativeui/data/repo/f$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J#\u0010\n\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/nativeui/data/repo/f$c",
        "Lxh3/a;",
        "",
        "data",
        "",
        "onReceive",
        "",
        "errCode",
        "",
        "errMsg",
        "a",
        "(Ljava/lang/Integer;Ljava/lang/String;)V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f$b;

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f;

.field final synthetic d:J


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f$b;ILcom/tencent/sqshow/zootopia/nativeui/data/repo/f;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f$c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f$b;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f$c;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f$c;->c:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f$c;->d:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f$c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f$b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 p1, -0xb

    .line 13
    .line 14
    :goto_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f$b;->onError(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public onReceive([B)V
    .locals 5
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f$c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f$b;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/16 v0, -0xa

    .line 8
    .line 9
    const-string/jumbo v1, "rsp is null"

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f$b;->onError(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    :try_start_0
    invoke-static {p1}, Lzw4/r;->c([B)Lzw4/r;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    const-string/jumbo v0, ""

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    const-string/jumbo p1, "RSP_PARSE_FAILED"

    .line 32
    .line 33
    .line 34
    :cond_2
    move-object v0, p1

    .line 35
    const/4 p1, 0x0

    .line 36
    :goto_0
    if-nez p1, :cond_4

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f$c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f$b;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    const/16 v1, -0xd

    .line 43
    .line 44
    invoke-interface {p1, v1, v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f$b;->onError(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void

    .line 48
    :cond_4
    iget-object p1, p1, Lzw4/r;->a:[Lzw4/bk;

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    if-eqz p1, :cond_6

    .line 52
    .line 53
    array-length v1, p1

    .line 54
    const/4 v2, 0x0

    .line 55
    if-nez v1, :cond_5

    .line 56
    .line 57
    move v1, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_5
    move v1, v2

    .line 60
    :goto_1
    if-eqz v1, :cond_7

    .line 61
    .line 62
    :cond_6
    move v2, v0

    .line 63
    :cond_7
    if-eqz v2, :cond_9

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f$c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f$b;

    .line 66
    .line 67
    if-eqz p1, :cond_8

    .line 68
    .line 69
    const/16 v0, -0x65

    .line 70
    .line 71
    const-string/jumbo v1, "\u63a8\u8350\u5217\u8868\u4e3a\u7a7a"

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f$b;->onError(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_8
    return-void

    .line 78
    :cond_9
    const-string/jumbo v1, "rsp.list"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f$c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f$b;

    .line 89
    .line 90
    if-eqz v1, :cond_a

    .line 91
    .line 92
    iget v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f$c;->b:I

    .line 93
    .line 94
    invoke-interface {v1, v2, p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f$b;->onSuccess(ILjava/util/List;)V

    .line 95
    .line 96
    .line 97
    :cond_a
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f$c;->c:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f;->a(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f;)Ljava/util/HashMap;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f$c;->b:I

    .line 104
    .line 105
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    iget-wide v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f$c;->d:J

    .line 117
    .line 118
    sub-long/2addr v1, v3

    .line 119
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v3, "requestRecommendData cost="

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-string/jumbo v1, "AvatarRecommendDataRepo"

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method
