.class public final Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteEvent$OnQuoteStateChanged;
.super Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteEvent;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mvi/annotation/AutoEventName;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnQuoteStateChanged"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteEvent$OnQuoteStateChanged;",
        "Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteEvent;",
        "",
        "d",
        "Z",
        "getHasInit",
        "()Z",
        "hasInit",
        "e",
        "getShow",
        "show",
        "<init>",
        "(ZZ)V",
        "matchfriend_impl_release"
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

.field private final e:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteEvent$OnQuoteStateChanged;->d:Z

    .line 6
    .line 7
    iput-boolean p2, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteEvent$OnQuoteStateChanged;->e:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public eventName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "com.tencent.mobileqq.matchfriend.aio.quote.QQStrangerQuoteEvent.OnQuoteStateChanged"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
