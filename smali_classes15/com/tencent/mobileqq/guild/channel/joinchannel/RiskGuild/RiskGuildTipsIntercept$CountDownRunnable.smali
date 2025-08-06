.class public final Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept$CountDownRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CountDownRunnable"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0086\u0004\u0018\u00002\u00020\u0001B1\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00020\u0004\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000b\u0012\u0006\u0010\u0017\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R#\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u001d\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0017\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept$CountDownRunnable;",
        "Ljava/lang/Runnable;",
        "",
        "run",
        "Lkotlin/Function1;",
        "",
        "d",
        "Lkotlin/jvm/functions/Function1;",
        "getCountingDownCb",
        "()Lkotlin/jvm/functions/Function1;",
        "countingDownCb",
        "Lkotlin/Function0;",
        "e",
        "Lkotlin/jvm/functions/Function0;",
        "getCountDownFinishCb",
        "()Lkotlin/jvm/functions/Function0;",
        "countDownFinishCb",
        "f",
        "I",
        "getCurSecondTime",
        "()I",
        "setCurSecondTime",
        "(I)V",
        "curSecondTime",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V",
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
.field private final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "countingDownCb"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "countDownFinishCb"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept$CountDownRunnable;->this$0:Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept$CountDownRunnable;->d:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept$CountDownRunnable;->e:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput p4, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept$CountDownRunnable;->f:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept$CountDownRunnable;->f:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "CountDownRunnable run curSecondTime:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "RiskGuildTipsIntercept"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept$CountDownRunnable;->f:I

    .line 29
    .line 30
    if-lez v0, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept$CountDownRunnable;->d:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept$CountDownRunnable;->f:I

    .line 42
    .line 43
    add-int/lit8 v0, v0, -0x1

    .line 44
    .line 45
    iput v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept$CountDownRunnable;->f:I

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept$CountDownRunnable;->this$0:Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;

    .line 48
    .line 49
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;->j(Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept$CountDownRunnable;->e:Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method
