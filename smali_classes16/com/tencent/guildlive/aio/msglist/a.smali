.class public final Lcom/tencent/guildlive/aio/msglist/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guildlive/aio/msglist/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \n2\u00020\u0001:\u0001\u000fB\u0019\u0012\u0006\u0010\u0012\u001a\u00020\u0010\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J0\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\u0012\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0011R\u0016\u0010\u0016\u001a\u0004\u0018\u00010\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/guildlive/aio/msglist/a;",
        "Lcom/tencent/aio/api/b;",
        "Lcom/tencent/aio/api/c;",
        "parentPadding",
        "",
        "e",
        "d",
        "parentWidthMeasureSpec",
        "parentHeightMeasureSpec",
        "",
        "c",
        "parentLeft",
        "parentTop",
        "parentRight",
        "parentBottom",
        "a",
        "Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;",
        "Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;",
        "msgListVb",
        "Lom0/a;",
        "b",
        "Lom0/a;",
        "liveAIOListener",
        "<init>",
        "(Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;Lom0/a;)V",
        "aio-guild-live_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/guildlive/aio/msglist/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lom0/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guildlive/aio/msglist/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guildlive/aio/msglist/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guildlive/aio/msglist/a;->c:Lcom/tencent/guildlive/aio/msglist/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;Lom0/a;)V
    .locals 1
    .param p1    # Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lom0/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgListVb"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/guildlive/aio/msglist/a;->a:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/guildlive/aio/msglist/a;->b:Lom0/a;

    .line 13
    .line 14
    return-void
.end method

.method private final d(Lcom/tencent/aio/api/c;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guildlive/aio/msglist/a;->a:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;->U1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/aio/api/c;->a()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    :goto_0
    return p1
.end method

.method private final e(Lcom/tencent/aio/api/c;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guildlive/aio/msglist/a;->a:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;->V1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/guildlive/aio/msglist/a;->a:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;->U1()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/guildlive/aio/msglist/a;->b:Lom0/a;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Lom0/a;->R()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/aio/api/c;->d()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 33
    :goto_1
    return p1
.end method


# virtual methods
.method public a(IIIILcom/tencent/aio/api/c;)V
    .locals 2
    .param p5    # Lcom/tencent/aio/api/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "parentPadding"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sub-int/2addr p3, p1

    .line 8
    invoke-direct {p0, p5}, Lcom/tencent/guildlive/aio/msglist/a;->e(Lcom/tencent/aio/api/c;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-direct {p0, p5}, Lcom/tencent/guildlive/aio/msglist/a;->d(Lcom/tencent/aio/api/c;)I

    .line 13
    .line 14
    .line 15
    move-result p5

    .line 16
    sub-int/2addr p4, p2

    .line 17
    sub-int/2addr p4, p5

    .line 18
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const-string/jumbo v0, "GuildLiveFirstLayoutImpl"

    .line 25
    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "[layoutChildren] t:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, ", bottomPadding:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p5, ", b:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    :cond_0
    :try_start_0
    iget-object p2, p0, Lcom/tencent/guildlive/aio/msglist/a;->a:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/tencent/aio/base/mvvm/a;->getHostView()Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const/4 p5, 0x0

    .line 75
    invoke-virtual {p2, p5, p1, p3, p4}, Landroid/view/View;->layout(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception p1

    .line 80
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    new-instance p3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo p4, "[layoutChildren] "

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/4 p3, 0x1

    .line 105
    invoke-interface {p2, v0, p3, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-void
.end method

.method public b(Landroid/graphics/Canvas;Lcom/tencent/aio/api/c;)V
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/api/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/aio/api/b$a;->a(Lcom/tencent/aio/api/b;Landroid/graphics/Canvas;Lcom/tencent/aio/api/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(IILcom/tencent/aio/api/c;)V
    .locals 15
    .param p3    # Lcom/tencent/aio/api/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p3

    .line 3
    .line 4
    const-string/jumbo v2, "parentPadding"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 11
    .line 12
    .line 13
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v1}, Lcom/tencent/guildlive/aio/msglist/a;->e(Lcom/tencent/aio/api/c;)I

    .line 17
    .line 18
    .line 19
    move-result v11

    .line 20
    invoke-direct {p0, v1}, Lcom/tencent/guildlive/aio/msglist/a;->d(Lcom/tencent/aio/api/c;)I

    .line 21
    .line 22
    .line 23
    move-result v12

    .line 24
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/aio/api/c;->a()I

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/guildlive/aio/msglist/a;->a:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/aio/base/mvvm/a;->getHostView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v3, Lcom/tencent/aio/base/tool/b;->a:Lcom/tencent/aio/base/tool/b;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const/16 v13, 0x74

    .line 40
    .line 41
    const/4 v14, 0x0

    .line 42
    move-object v4, v1

    .line 43
    move/from16 v5, p1

    .line 44
    .line 45
    move/from16 v7, p2

    .line 46
    .line 47
    invoke-static/range {v3 .. v14}, Lcom/tencent/aio/base/tool/b;->d(Lcom/tencent/aio/base/tool/b;Landroid/view/View;IIIIIIIIILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 51
    .line 52
    .line 53
    return-void
.end method
