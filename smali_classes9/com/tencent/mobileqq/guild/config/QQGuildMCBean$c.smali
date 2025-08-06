.class public final Lcom/tencent/mobileqq/guild/config/QQGuildMCBean$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/config/QQGuildMCBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\n\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0010\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0004\u001a\u0004\u0008\u0011\u0010\u0006\"\u0004\u0008\u0012\u0010\u0008R\"\u0010\u0013\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0004\u001a\u0004\u0008\u0014\u0010\u0006\"\u0004\u0008\u0015\u0010\u0008\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/config/QQGuildMCBean$c;",
        "",
        "",
        "enableRobotInline",
        "I",
        "a",
        "()I",
        "setEnableRobotInline",
        "(I)V",
        "",
        "robotInlineCacheDuration",
        "J",
        "b",
        "()J",
        "setRobotInlineCacheDuration",
        "(J)V",
        "robotInlineRequestTimeout",
        "c",
        "setRobotInlineRequestTimeout",
        "robotInlineTypeTimeout",
        "d",
        "setRobotInlineTypeTimeout",
        "<init>",
        "()V",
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
.field private enableRobotInline:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isInlineBotOpen"
    .end annotation
.end field

.field private robotInlineCacheDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cacheDuration"
    .end annotation
.end field

.field private robotInlineRequestTimeout:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "requestTimeout"
    .end annotation
.end field

.field private robotInlineTypeTimeout:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "typeTimeout"
    .end annotation
.end field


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
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/config/QQGuildMCBean$c;->enableRobotInline:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/config/QQGuildMCBean$c;->robotInlineCacheDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/config/QQGuildMCBean$c;->robotInlineRequestTimeout:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/config/QQGuildMCBean$c;->robotInlineTypeTimeout:I

    .line 2
    .line 3
    return v0
.end method
