.class public final Lcom/tencent/mobileqq/guild/feed/nativepublish/root/msgintent/FeedEditorRootMsgIntent$ShowInputMethod;
.super Lcom/tencent/mobileqq/guild/feed/nativepublish/root/msgintent/FeedEditorRootMsgIntent;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mvi/annotation/AutoEventName;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/nativepublish/root/msgintent/FeedEditorRootMsgIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShowInputMethod"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/root/msgintent/FeedEditorRootMsgIntent$ShowInputMethod;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/root/msgintent/FeedEditorRootMsgIntent;",
        "",
        "d",
        "Z",
        "a",
        "()Z",
        "isForceCheckRequired",
        "<init>",
        "(Z)V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/root/msgintent/FeedEditorRootMsgIntent$ShowInputMethod;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/root/msgintent/FeedEditorRootMsgIntent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/root/msgintent/FeedEditorRootMsgIntent$ShowInputMethod;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/root/msgintent/FeedEditorRootMsgIntent$ShowInputMethod;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/root/msgintent/FeedEditorRootMsgIntent$ShowInputMethod;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public eventName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "com.tencent.mobileqq.guild.feed.nativepublish.root.msgintent.FeedEditorRootMsgIntent.ShowInputMethod"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
