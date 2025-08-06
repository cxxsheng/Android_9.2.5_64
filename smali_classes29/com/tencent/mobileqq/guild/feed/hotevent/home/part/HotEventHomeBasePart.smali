.class public abstract Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/HotEventHomeBasePart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u001b\u0010\u0007\u001a\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001b\u0010\u000c\u001a\u00020\u00088FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0004\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/HotEventHomeBasePart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/j;",
        "d",
        "Lkotlin/Lazy;",
        "R8",
        "()Lcom/tencent/mobileqq/guild/feed/hotevent/j;",
        "fmIoc",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel;",
        "e",
        "S8",
        "()Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel;",
        "homeVM",
        "<init>",
        "()V",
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
.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/HotEventHomeBasePart$fmIoc$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/HotEventHomeBasePart$fmIoc$2;-><init>(Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/HotEventHomeBasePart;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/HotEventHomeBasePart;->d:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/HotEventHomeBasePart$homeVM$2;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/HotEventHomeBasePart$homeVM$2;-><init>(Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/HotEventHomeBasePart;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/HotEventHomeBasePart;->e:Lkotlin/Lazy;

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic P8(Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/HotEventHomeBasePart;)Lcom/tencent/mobileqq/guild/feed/hotevent/j;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/HotEventHomeBasePart;->R8()Lcom/tencent/mobileqq/guild/feed/hotevent/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final R8()Lcom/tencent/mobileqq/guild/feed/hotevent/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/HotEventHomeBasePart;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/hotevent/j;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final S8()Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/HotEventHomeBasePart;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel;

    .line 8
    .line 9
    return-object v0
.end method
