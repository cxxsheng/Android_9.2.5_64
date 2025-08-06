.class public final Lcom/tencent/mobileqq/guild/media/content/GuildMediaChatContent$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/core/notify/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/content/GuildMediaChatContent;->ah()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/media/core/notify/o<",
        "Lcom/tencent/mobileqq/guild/media/core/notify/SwitchScreenState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u0017\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/content/GuildMediaChatContent$c",
        "Lcom/tencent/mobileqq/guild/media/core/notify/o;",
        "event",
        "",
        "A0",
        "(Ljava/lang/Object;)V",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/media/content/GuildMediaChatContent;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/media/content/GuildMediaChatContent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/content/GuildMediaChatContent$c;->d:Lcom/tencent/mobileqq/guild/media/content/GuildMediaChatContent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A0(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/media/core/notify/SwitchScreenState;",
            ")V"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/media/core/notify/SwitchScreenState;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/guild/media/content/GuildMediaChatContent$b;->a:[I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    aget p1, v0, p1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    const-string/jumbo v2, "mChatViewModel"

    .line 14
    .line 15
    .line 16
    if-eq p1, v0, :cond_4

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/content/GuildMediaChatContent$c;->d:Lcom/tencent/mobileqq/guild/media/content/GuildMediaChatContent;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/content/GuildMediaChatContent;->Pg(Lcom/tencent/mobileqq/guild/media/content/GuildMediaChatContent;)Le32/a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v1, p1

    .line 38
    :goto_0
    invoke-virtual {v1}, Le32/a;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/content/GuildMediaChatContent$c;->d:Lcom/tencent/mobileqq/guild/media/content/GuildMediaChatContent;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/content/GuildMediaChatContent;->Pg(Lcom/tencent/mobileqq/guild/media/content/GuildMediaChatContent;)Le32/a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object v1, p1

    .line 61
    :goto_1
    invoke-virtual {v1}, Le32/a;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/content/GuildMediaChatContent$c;->d:Lcom/tencent/mobileqq/guild/media/content/GuildMediaChatContent;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/content/GuildMediaChatContent;->Og(Lcom/tencent/mobileqq/guild/media/content/GuildMediaChatContent;)Lcom/tencent/mobileqq/guild/media/chat/view/j;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    instance-of p1, p1, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatNormalView;

    .line 78
    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/content/GuildMediaChatContent$c;->d:Lcom/tencent/mobileqq/guild/media/content/GuildMediaChatContent;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/content/GuildMediaChatContent;->Pg(Lcom/tencent/mobileqq/guild/media/content/GuildMediaChatContent;)Le32/a;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-nez p1, :cond_5

    .line 88
    .line 89
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    move-object v1, p1

    .line 94
    :goto_2
    invoke-virtual {v1}, Le32/a;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    :goto_3
    return-void
.end method
