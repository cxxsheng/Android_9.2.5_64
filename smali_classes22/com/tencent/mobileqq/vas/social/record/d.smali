.class public final Lcom/tencent/mobileqq/vas/social/record/d;
.super Lcom/tencent/mobileqq/vas/social/record/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/social/record/d$a;,
        Lcom/tencent/mobileqq/vas/social/record/d$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0002\u0018\u0000 \u000c2\u00020\u0001:\u0001\rB\u001b\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/social/record/d;",
        "Lcom/tencent/mobileqq/vas/social/record/a;",
        "com/tencent/mobileqq/vas/social/record/d$c",
        "H",
        "Lcom/tencent/mobileqq/vas/social/record/d$c;",
        "childrenHandleListener",
        "Lcom/tencent/mobileqq/vas/data/b;",
        "taskInfo",
        "Lcom/tencent/mobileqq/vas/social/record/c;",
        "listener",
        "<init>",
        "(Lcom/tencent/mobileqq/vas/data/b;Lcom/tencent/mobileqq/vas/social/record/c;)V",
        "I",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final I:Lcom/tencent/mobileqq/vas/social/record/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final H:Lcom/tencent/mobileqq/vas/social/record/d$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/social/record/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/social/record/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/social/record/d;->I:Lcom/tencent/mobileqq/vas/social/record/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/vas/data/b;Lcom/tencent/mobileqq/vas/social/record/c;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/vas/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/social/record/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "taskInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/vas/social/record/RecordState;->RECORDED:Lcom/tencent/mobileqq/vas/social/record/RecordState;

    .line 8
    .line 9
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/vas/social/record/a;-><init>(Lcom/tencent/mobileqq/vas/data/b;Lcom/tencent/mobileqq/vas/social/record/RecordState;Lcom/tencent/mobileqq/vas/social/record/c;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/vas/social/record/d$c;

    .line 13
    .line 14
    invoke-direct {v0, p2, p0}, Lcom/tencent/mobileqq/vas/social/record/d$c;-><init>(Lcom/tencent/mobileqq/vas/social/record/c;Lcom/tencent/mobileqq/vas/social/record/d;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/social/record/d;->H:Lcom/tencent/mobileqq/vas/social/record/d$c;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/data/b;->g()Lcom/tencent/state/square/record/RecordIdentifier;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Lcom/tencent/state/square/record/RecordIdentifier;->getType()Lcom/tencent/state/square/record/RecordType;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    sget-object v1, Lcom/tencent/mobileqq/vas/social/record/d$b;->a:[I

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    aget p2, v1, p2

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-eq p2, v1, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    if-eq p2, v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    if-eq p2, v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload;

    .line 46
    .line 47
    sget-object v1, Lcom/tencent/zplan/meme/action/MODE;->FRAME:Lcom/tencent/zplan/meme/action/MODE;

    .line 48
    .line 49
    invoke-direct {p2, p1, v1, v0}, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload;-><init>(Lcom/tencent/mobileqq/vas/data/b;Lcom/tencent/zplan/meme/action/MODE;Lcom/tencent/mobileqq/vas/social/record/c;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/social/record/a;->r(Lcom/tencent/mobileqq/vas/social/record/b;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p2, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload;

    .line 57
    .line 58
    sget-object v1, Lcom/tencent/zplan/meme/action/MODE;->MP4:Lcom/tencent/zplan/meme/action/MODE;

    .line 59
    .line 60
    invoke-direct {p2, p1, v1, v0}, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload;-><init>(Lcom/tencent/mobileqq/vas/data/b;Lcom/tencent/zplan/meme/action/MODE;Lcom/tencent/mobileqq/vas/social/record/c;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/social/record/a;->r(Lcom/tencent/mobileqq/vas/social/record/b;)V

    .line 64
    .line 65
    .line 66
    new-instance p2, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload;

    .line 67
    .line 68
    sget-object v1, Lcom/tencent/zplan/meme/action/MODE;->FRAME:Lcom/tencent/zplan/meme/action/MODE;

    .line 69
    .line 70
    invoke-direct {p2, p1, v1, v0}, Lcom/tencent/mobileqq/vas/social/record/RecordStepUpload;-><init>(Lcom/tencent/mobileqq/vas/data/b;Lcom/tencent/zplan/meme/action/MODE;Lcom/tencent/mobileqq/vas/social/record/c;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/social/record/a;->r(Lcom/tencent/mobileqq/vas/social/record/b;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method
