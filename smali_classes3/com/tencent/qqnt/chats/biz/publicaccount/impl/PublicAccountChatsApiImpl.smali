.class public final Lcom/tencent/qqnt/chats/biz/publicaccount/impl/PublicAccountChatsApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/chats/biz/publicaccount/IPublicAccountChatsApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0002\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/qqnt/chats/biz/publicaccount/impl/PublicAccountChatsApiImpl;",
        "Lcom/tencent/qqnt/chats/biz/publicaccount/IPublicAccountChatsApi;",
        "()V",
        "getPublicAccountFolderIconResId",
        "",
        "getPublicAccountFolderName",
        "",
        "getPublicAccountIcon",
        "uin",
        "",
        "(Ljava/lang/Long;)Ljava/lang/Integer;",
        "qqpubaccount_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getPublicAccountFolderIconResId()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/util/i;->a:Lcom/tencent/biz/pubaccount/util/i$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/util/i$a;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v0, 0x75010001

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const v0, 0x7f080738

    .line 14
    .line 15
    .line 16
    :goto_0
    return v0
.end method

.method public getPublicAccountFolderName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/util/i;->a:Lcom/tencent/biz/pubaccount/util/i$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/util/i$a;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "\u516c\u4f17\u53f7"

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v0, "\u8ba2\u9605\u53f7"

    .line 14
    .line 15
    .line 16
    :goto_0
    return-object v0
.end method

.method public getPublicAccountIcon(Ljava/lang/Long;)Ljava/lang/Integer;
    .locals 5
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    cmp-long v1, v3, v1

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    const-wide v3, 0xc19356fbL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long p1, v1, v3

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    const p1, 0x75010006

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const-wide v3, 0xad68376bL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmp-long p1, v1, v3

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    const p1, 0x75010007

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const-wide v3, 0x85a18f30L

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    cmp-long p1, v1, v3

    .line 60
    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    const p1, 0x75010002

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const-wide v3, 0xa3c021feL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    cmp-long p1, v1, v3

    .line 77
    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    const p1, 0x75010008

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_0

    .line 88
    :cond_5
    const-wide v3, 0xa1a0f22eL

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    cmp-long p1, v1, v3

    .line 94
    .line 95
    if-nez p1, :cond_6

    .line 96
    .line 97
    const p1, 0x75010005

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    goto :goto_0

    .line 105
    :cond_6
    const-wide/32 v3, 0x77d979b4

    .line 106
    .line 107
    .line 108
    cmp-long p1, v1, v3

    .line 109
    .line 110
    if-nez p1, :cond_7

    .line 111
    .line 112
    const p1, 0x75010003

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_0

    .line 120
    :cond_7
    const-wide v3, 0xb468ef01L

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    cmp-long p1, v1, v3

    .line 126
    .line 127
    if-nez p1, :cond_8

    .line 128
    .line 129
    const p1, 0x75010004

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :cond_8
    :goto_0
    return-object v0
.end method
