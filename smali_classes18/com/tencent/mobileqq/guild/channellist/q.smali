.class public final Lcom/tencent/mobileqq/guild/channellist/q;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0017\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000f\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0006\u0010\u0008\u001a\u00020\u0000J\u000e\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tJ\u0016\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u0002J\u0006\u0010\u0010\u001a\u00020\u000fJ)\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001J\t\u0010\u0016\u001a\u00020\u0015H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u000fH\u00d6\u0001J\u0013\u0010\u0019\u001a\u00020\u00062\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\"\u0010\u0011\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR$\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u001f\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/channellist/q;",
        "",
        "",
        "msgCnt",
        "Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;",
        "unreadInfo",
        "",
        "h",
        "a",
        "Lcom/tencent/mobileqq/guild/summary/a;",
        "guildSummaryData",
        "",
        "i",
        "appId",
        "j",
        "",
        "f",
        "msgShowType",
        "Lcom/tencent/mobileqq/guild/summary/b;",
        "summaryUIData",
        "b",
        "",
        "toString",
        "hashCode",
        "other",
        "equals",
        "I",
        "e",
        "()I",
        "setMsgShowType",
        "(I)V",
        "Lcom/tencent/mobileqq/guild/summary/b;",
        "g",
        "()Lcom/tencent/mobileqq/guild/summary/b;",
        "setSummaryUIData",
        "(Lcom/tencent/mobileqq/guild/summary/b;)V",
        "c",
        "J",
        "d",
        "()J",
        "setMsgCnt",
        "(J)V",
        "<init>",
        "(ILcom/tencent/mobileqq/guild/summary/b;J)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:I

.field private b:Lcom/tencent/mobileqq/guild/summary/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:J


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/channellist/q;-><init>(ILcom/tencent/mobileqq/guild/summary/b;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILcom/tencent/mobileqq/guild/summary/b;J)V
    .locals 0
    .param p2    # Lcom/tencent/mobileqq/guild/summary/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/guild/channellist/q;->a:I

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/channellist/q;->b:Lcom/tencent/mobileqq/guild/summary/b;

    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/guild/channellist/q;->c:J

    return-void
.end method

.method public synthetic constructor <init>(ILcom/tencent/mobileqq/guild/summary/b;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    const-wide/16 p3, 0x0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/channellist/q;-><init>(ILcom/tencent/mobileqq/guild/summary/b;J)V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/guild/channellist/q;ILcom/tencent/mobileqq/guild/summary/b;JILjava/lang/Object;)Lcom/tencent/mobileqq/guild/channellist/q;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/mobileqq/guild/channellist/q;->a:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/channellist/q;->b:Lcom/tencent/mobileqq/guild/summary/b;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 14
    .line 15
    if-eqz p5, :cond_2

    .line 16
    .line 17
    iget-wide p3, p0, Lcom/tencent/mobileqq/guild/channellist/q;->c:J

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/channellist/q;->b(ILcom/tencent/mobileqq/guild/summary/b;J)Lcom/tencent/mobileqq/guild/channellist/q;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private final h(JLcom/tencent/mobileqq/guild/message/unread/UnreadInfo;)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;->d()Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;->c()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 p2, 0x2

    .line 18
    if-le p1, p2, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    return p1
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/guild/channellist/q;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channellist/q;->b:Lcom/tencent/mobileqq/guild/summary/b;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/summary/b;->a()Lcom/tencent/mobileqq/guild/summary/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    move-object v2, v0

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    const/4 v5, 0x5

    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v0, p0

    .line 18
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/channellist/q;->c(Lcom/tencent/mobileqq/guild/channellist/q;ILcom/tencent/mobileqq/guild/summary/b;JILjava/lang/Object;)Lcom/tencent/mobileqq/guild/channellist/q;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final b(ILcom/tencent/mobileqq/guild/summary/b;J)Lcom/tencent/mobileqq/guild/channellist/q;
    .locals 1
    .param p2    # Lcom/tencent/mobileqq/guild/summary/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/channellist/q;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/channellist/q;-><init>(ILcom/tencent/mobileqq/guild/summary/b;J)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/channellist/q;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/channellist/q;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/guild/channellist/q;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/guild/channellist/q;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/guild/channellist/q;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/tencent/mobileqq/guild/channellist/q;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channellist/q;->b:Lcom/tencent/mobileqq/guild/summary/b;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/channellist/q;->b:Lcom/tencent/mobileqq/guild/summary/b;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/channellist/q;->c:J

    .line 32
    .line 33
    iget-wide v5, p1, Lcom/tencent/mobileqq/guild/channellist/q;->c:J

    .line 34
    .line 35
    cmp-long p1, v3, v5

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    return v0
.end method

.method public final f()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/channellist/q;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v1, 0x3

    .line 15
    goto :goto_0

    .line 16
    :cond_2
    const/4 v1, 0x0

    .line 17
    :goto_0
    return v1
.end method

.method public final g()Lcom/tencent/mobileqq/guild/summary/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channellist/q;->b:Lcom/tencent/mobileqq/guild/summary/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/channellist/q;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channellist/q;->b:Lcom/tencent/mobileqq/guild/summary/b;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/summary/b;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    :goto_0
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/channellist/q;->c:J

    .line 19
    .line 20
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public final i(Lcom/tencent/mobileqq/guild/summary/a;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/guild/summary/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildSummaryData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/summary/a;->e()Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;->j()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-long v2, v2

    .line 19
    iput-wide v2, p0, Lcom/tencent/mobileqq/guild/channellist/q;->c:J

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    move v2, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;->d()Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;->c()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_0
    iput v2, p0, Lcom/tencent/mobileqq/guild/channellist/q;->a:I

    .line 38
    .line 39
    :cond_1
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/channellist/q;->c:J

    .line 40
    .line 41
    invoke-direct {p0, v2, v3, v0}, Lcom/tencent/mobileqq/guild/channellist/q;->h(JLcom/tencent/mobileqq/guild/message/unread/UnreadInfo;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 48
    .line 49
    const v0, 0x7f121a77

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v2, "qqStr(R.string.guild_summary_message)"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    new-array v3, v2, [Ljava/lang/Object;

    .line 64
    .line 65
    iget-wide v4, p0, Lcom/tencent/mobileqq/guild/channellist/q;->c:J

    .line 66
    .line 67
    const-wide/16 v6, 0x63

    .line 68
    .line 69
    cmp-long v6, v4, v6

    .line 70
    .line 71
    if-lez v6, :cond_2

    .line 72
    .line 73
    const-string/jumbo v4, "99+"

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    :goto_1
    aput-object v4, v3, v1

    .line 82
    .line 83
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v1, "format(format, *args)"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const-string/jumbo v0, ""

    .line 99
    .line 100
    .line 101
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/summary/a;->d()Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/summary/a;->e()Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/summary/a;->b()Ll42/a;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mobileqq/guild/summary/c;->a(Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;Ll42/a;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/summary/b;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channellist/q;->b:Lcom/tencent/mobileqq/guild/summary/b;

    .line 118
    .line 119
    return-void
.end method

.method public final j(Lcom/tencent/mobileqq/guild/summary/a;J)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/guild/summary/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildSummaryData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/summary/a;->e()Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    const-wide/32 v3, 0xf4272

    .line 16
    .line 17
    .line 18
    cmp-long v3, p2, v3

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    move v3, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v2

    .line 25
    :goto_0
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;->i()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;->j()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    :goto_1
    int-to-long v4, v4

    .line 37
    iput-wide v4, p0, Lcom/tencent/mobileqq/guild/channellist/q;->c:J

    .line 38
    .line 39
    const-wide/16 v6, 0x0

    .line 40
    .line 41
    cmp-long v4, v4, v6

    .line 42
    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    if-eqz v3, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;->k()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    move v3, v1

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const/4 v3, 0x2

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;->d()Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;->c()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    :goto_2
    iput v3, p0, Lcom/tencent/mobileqq/guild/channellist/q;->a:I

    .line 68
    .line 69
    :cond_5
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/channellist/q;->c:J

    .line 70
    .line 71
    invoke-direct {p0, v3, v4, v0}, Lcom/tencent/mobileqq/guild/channellist/q;->h(JLcom/tencent/mobileqq/guild/message/unread/UnreadInfo;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    const-wide/32 v3, 0xf42c9

    .line 78
    .line 79
    .line 80
    cmp-long p2, p2, v3

    .line 81
    .line 82
    if-nez p2, :cond_7

    .line 83
    .line 84
    sget-object p2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 85
    .line 86
    const p2, 0x7f121a77

    .line 87
    .line 88
    .line 89
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const-string/jumbo p3, "qqStr(R.string.guild_summary_message)"

    .line 94
    .line 95
    .line 96
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-array p3, v1, [Ljava/lang/Object;

    .line 100
    .line 101
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/channellist/q;->c:J

    .line 102
    .line 103
    const-wide/16 v5, 0x63

    .line 104
    .line 105
    cmp-long v0, v3, v5

    .line 106
    .line 107
    if-lez v0, :cond_6

    .line 108
    .line 109
    const-string/jumbo v0, "99+"

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :goto_3
    aput-object v0, p3, v2

    .line 118
    .line 119
    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    const-string/jumbo p3, "format(format, *args)"

    .line 128
    .line 129
    .line 130
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_7
    const-string/jumbo p2, ""

    .line 135
    .line 136
    .line 137
    :goto_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/summary/a;->d()Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/summary/a;->e()Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/summary/a;->b()Ll42/a;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p3, v0, p1, p2}, Lcom/tencent/mobileqq/guild/summary/c;->a(Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;Ll42/a;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/summary/b;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channellist/q;->b:Lcom/tencent/mobileqq/guild/summary/b;

    .line 154
    .line 155
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/channellist/q;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channellist/q;->b:Lcom/tencent/mobileqq/guild/summary/b;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/channellist/q;->c:J

    .line 6
    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "MsgData(msgShowType="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ", summaryUIData="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ", msgCnt="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, ")"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
