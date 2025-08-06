.class public final Lij0/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/text/processor/ISpanProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lij0/a$a;,
        Lij0/a$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00172\u00020\u0001:\u0002\u0017\u0018B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001c\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010\u000e\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J4\u0010\u0014\u001a\u00020\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00022\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lij0/a;",
        "Lcom/tencent/mobileqq/text/processor/ISpanProcessor;",
        "",
        "flags",
        "",
        "matchGrab",
        "Lcom/tencent/mobileqq/text/GrabParams;",
        "params",
        "Lcom/tencent/mobileqq/text/processor/ISpanCallback;",
        "callback",
        "",
        "doGrab",
        "",
        "span",
        "matchPlain",
        "start",
        "end",
        "flag",
        "Ljava/lang/StringBuffer;",
        "sb",
        "doPlain",
        "<init>",
        "()V",
        "a",
        "b",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lij0/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lij0/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lij0/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lij0/a;->a:Lij0/a$a;

    .line 8
    .line 9
    return-void
.end method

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
.method public doGrab(Lcom/tencent/mobileqq/text/GrabParams;Lcom/tencent/mobileqq/text/processor/ISpanCallback;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/text/GrabParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/text/processor/ISpanCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/mobileqq/text/GrabParams;->text:Ljava/lang/String;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    if-nez v1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/16 v3, 0x3e8

    .line 16
    .line 17
    if-le v2, v3, :cond_2

    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    sget-object v2, Lcom/tencent/mobileqq/utils/cg;->b:Ljava/util/regex/Pattern;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    return-void

    .line 33
    :cond_3
    iget-object p1, p1, Lcom/tencent/mobileqq/text/GrabParams;->message:Ljava/lang/Object;

    .line 34
    .line 35
    instance-of v2, p1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 36
    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    check-cast p1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_4
    move-object p1, v0

    .line 43
    :goto_1
    if-eqz p1, :cond_5

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_5
    sget-object p1, Lcom/tencent/guild/aio/util/i;->a:Lcom/tencent/guild/aio/util/i;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lcom/tencent/guild/aio/util/i;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_8

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/tencent/guild/aio/msglist/markdown/e;

    .line 70
    .line 71
    new-instance v2, Lij0/a$b;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/guild/aio/msglist/markdown/e;->a()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/4 v4, 0x0

    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    iget v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 81
    .line 82
    const/4 v6, 0x1

    .line 83
    if-ne v5, v6, :cond_7

    .line 84
    .line 85
    move v4, v6

    .line 86
    :cond_7
    invoke-direct {v2, v3, v4}, Lij0/a$b;-><init>(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    if-eqz p2, :cond_6

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/guild/aio/msglist/markdown/e;->c()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {v1}, Lcom/tencent/guild/aio/msglist/markdown/e;->b()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/16 v4, 0x21

    .line 100
    .line 101
    invoke-interface {p2, v2, v3, v1, v4}, Lcom/tencent/mobileqq/text/processor/ISpanCallback;->addSpan(Ljava/lang/Object;III)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_8
    return-void
.end method

.method public doPlain(Ljava/lang/Object;IIILjava/lang/StringBuffer;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/StringBuffer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public matchGrab(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    return p1
.end method

.method public matchPlain(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public synthetic setBizSrc(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/text/processor/a;->a(Lcom/tencent/mobileqq/text/processor/ISpanProcessor;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
