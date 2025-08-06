.class public final Lcom/tencent/mobileqq/guild/config/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/freesia/IConfigData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/config/h$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0016\u0018\u0000 \u00172\u00020\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\r\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u0004\u001a\u0004\u0008\u000b\u0010\u0006\"\u0004\u0008\u000c\u0010\u0008R\"\u0010\u0011\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u0004\u001a\u0004\u0008\u000f\u0010\u0006\"\u0004\u0008\u0010\u0010\u0008R\"\u0010\u0014\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0004\u001a\u0004\u0008\u0013\u0010\u0006\"\u0004\u0008\u0003\u0010\u0008\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/config/h;",
        "Lcom/tencent/freesia/IConfigData;",
        "",
        "d",
        "I",
        "getGuildGrayEnterChannelTimes",
        "()I",
        "b",
        "(I)V",
        "guildGrayEnterChannelTimes",
        "e",
        "getGuildGraySentMessagesNums",
        "c",
        "guildGraySentMessagesNums",
        "f",
        "getGuildGrayChannelStayTimes",
        "a",
        "guildGrayChannelStayTimes",
        "h",
        "getGuildGrayUserDailyTriggerTimes",
        "guildGrayUserDailyTriggerTimes",
        "<init>",
        "()V",
        "i",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/mobileqq/guild/config/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:I

.field private e:I

.field private f:I

.field private h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/config/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/config/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/config/h;->i:Lcom/tencent/mobileqq/guild/config/h$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/guild/config/h;->d:I

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/guild/config/h;->e:I

    .line 9
    .line 10
    const v1, 0x927c0

    .line 11
    .line 12
    .line 13
    iput v1, p0, Lcom/tencent/mobileqq/guild/config/h;->f:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/guild/config/h;->h:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/config/h;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/config/h;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/config/h;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/config/h;->h:I

    .line 2
    .line 3
    return-void
.end method
