.class public final Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/share/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\t\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bo\u0012\u0006\u0010\u000f\u001a\u00020\u0005\u0012\u0006\u0010\u0011\u001a\u00020\u0005\u0012\u0006\u0010\u0014\u001a\u00020\u0005\u0012\u0006\u0010\u0016\u001a\u00020\u0005\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u001d\u001a\u00020\u0005\u0012\u0006\u0010\u001f\u001a\u00020\u0005\u0012\u0006\u0010\"\u001a\u00020\u0005\u0012\u0006\u0010&\u001a\u00020#\u0012\u0006\u0010(\u001a\u00020\u0005\u0012\u0006\u0010)\u001a\u00020\u0005\u0012\u0006\u0010-\u001a\u00020*\u0012\u0006\u0010.\u001a\u00020\u0005\u00a2\u0006\u0004\u00081\u00102J\u0010\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\t\u0010\u0006\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0008\u001a\u00020\u0007H\u00d6\u0001J\u0013\u0010\u000b\u001a\u00020\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u00d6\u0003R\u0017\u0010\u000f\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0011\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u000c\u001a\u0004\u0008\u0010\u0010\u000eR\u001a\u0010\u0014\u001a\u00020\u00058\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u000c\u001a\u0004\u0008\u0013\u0010\u000eR\u001a\u0010\u0016\u001a\u00020\u00058\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u000c\u001a\u0004\u0008\u0015\u0010\u000eR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001d\u001a\u00020\u00058\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u000c\u001a\u0004\u0008\u001c\u0010\u000eR\u0017\u0010\u001f\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u000c\u001a\u0004\u0008\u001e\u0010\u000eR\u0017\u0010\"\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u000c\u001a\u0004\u0008!\u0010\u000eR\u0017\u0010&\u001a\u00020#8\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010$\u001a\u0004\u0008\u0012\u0010%R\u0017\u0010(\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010\u000c\u001a\u0004\u0008\'\u0010\u000eR\u0017\u0010)\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u000c\u001a\u0004\u0008 \u0010\u000eR\u001a\u0010-\u001a\u00020*8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010+\u001a\u0004\u0008\u001b\u0010,R\u001a\u0010.\u001a\u00020\u00058\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u000c\u001a\u0004\u0008\u0017\u0010\u000eR\u0014\u00100\u001a\u00020\u00058VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008/\u0010\u000e\u00a8\u00063"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;",
        "Lcom/tencent/mobileqq/guild/share/t;",
        "",
        "isXHS",
        "a",
        "",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "equals",
        "Ljava/lang/String;",
        "getReasonContent",
        "()Ljava/lang/String;",
        "reasonContent",
        "b",
        "content",
        "c",
        "k",
        "titleIconUrl",
        "d",
        "linkUrl",
        "e",
        "Z",
        "m",
        "()Z",
        "f",
        "l",
        "titleName",
        "g",
        "queryStr",
        "h",
        "i",
        "summaryTips",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "guildInfo",
        "j",
        "thinkSecond",
        "searchKey",
        "",
        "J",
        "()J",
        "maxWaitTime",
        "llmTip",
        "getShareTitle",
        "shareTitle",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V",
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
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Z

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:J

.field private final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "reasonContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "titleIconUrl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "linkUrl"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "titleName"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "queryStr"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "summaryTips"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "guildInfo"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "thinkSecond"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "searchKey"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "llmTip"

    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->d:Ljava/lang/String;

    .line 6
    iput-boolean p5, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->e:Z

    .line 7
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->f:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->g:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->h:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->i:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 11
    iput-object p10, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->j:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->k:Ljava/lang/String;

    .line 13
    iput-wide p12, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->l:J

    .line 14
    iput-object p14, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Z)Lcom/tencent/mobileqq/guild/share/t;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v16, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->k()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->l()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    iget-object v8, v0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->g:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v9, v0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->h:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v10, v0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->i:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 26
    .line 27
    iget-object v11, v0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->j:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v12, v0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->k:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->f()J

    .line 32
    .line 33
    .line 34
    move-result-wide v13

    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->e()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v15

    .line 39
    move-object/from16 v1, v16

    .line 40
    .line 41
    move/from16 v6, p1

    .line 42
    .line 43
    invoke-direct/range {v1 .. v15}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v16
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->i:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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
    instance-of v1, p1, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;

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
    check-cast p1, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->k()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->k()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    return v2

    .line 50
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->d()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->d()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_5

    .line 63
    .line 64
    return v2

    .line 65
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->m()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->m()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eq v1, v3, :cond_6

    .line 74
    .line 75
    return v2

    .line 76
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->l()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->l()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_7

    .line 89
    .line 90
    return v2

    .line 91
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->g:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->g:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_8

    .line 100
    .line 101
    return v2

    .line 102
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->h:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->h:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_9

    .line 111
    .line 112
    return v2

    .line 113
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->i:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 114
    .line 115
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->i:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 116
    .line 117
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_a

    .line 122
    .line 123
    return v2

    .line 124
    :cond_a
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->j:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->j:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_b

    .line 133
    .line 134
    return v2

    .line 135
    :cond_b
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->k:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->k:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_c

    .line 144
    .line 145
    return v2

    .line 146
    :cond_c
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->f()J

    .line 147
    .line 148
    .line 149
    move-result-wide v3

    .line 150
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->f()J

    .line 151
    .line 152
    .line 153
    move-result-wide v5

    .line 154
    cmp-long v1, v3, v5

    .line 155
    .line 156
    if-eqz v1, :cond_d

    .line 157
    .line 158
    return v2

    .line 159
    :cond_d
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->e()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->e()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_e

    .line 172
    .line 173
    return v2

    .line 174
    :cond_e
    return v0
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->l:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShareTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->k()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->d()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->m()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    :cond_0
    add-int/2addr v0, v1

    .line 48
    mul-int/lit8 v0, v0, 0x1f

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->l()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-int/2addr v0, v1

    .line 59
    mul-int/lit8 v0, v0, 0x1f

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->g:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    add-int/2addr v0, v1

    .line 68
    mul-int/lit8 v0, v0, 0x1f

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->h:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/2addr v0, v1

    .line 77
    mul-int/lit8 v0, v0, 0x1f

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->i:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    add-int/2addr v0, v1

    .line 86
    mul-int/lit8 v0, v0, 0x1f

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->j:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    add-int/2addr v0, v1

    .line 95
    mul-int/lit8 v0, v0, 0x1f

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->k:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    add-int/2addr v0, v1

    .line 104
    mul-int/lit8 v0, v0, 0x1f

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->f()J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    add-int/2addr v0, v1

    .line 115
    mul-int/lit8 v0, v0, 0x1f

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->e()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    add-int/2addr v0, v1

    .line 126
    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->k()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->m()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->l()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    iget-object v7, v0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->g:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v8, v0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->h:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v9, v0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->i:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 28
    .line 29
    iget-object v10, v0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->j:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v11, v0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->k:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->f()J

    .line 34
    .line 35
    .line 36
    move-result-wide v12

    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;->e()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v14

    .line 41
    new-instance v15, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "GeneratorParam(reasonContent="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, ", content="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, ", titleIconUrl="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, ", linkUrl="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, ", isXHS="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, ", titleName="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, ", queryStr="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, ", summaryTips="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, ", guildInfo="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, ", thinkSecond="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, ", searchKey="

    .line 137
    .line 138
    .line 139
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, ", maxWaitTime="

    .line 146
    .line 147
    .line 148
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v15, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v0, ", llmTip="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v0, ")"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0
.end method
