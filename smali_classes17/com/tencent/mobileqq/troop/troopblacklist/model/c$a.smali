.class public final Lcom/tencent/mobileqq/troop/troopblacklist/model/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/troopblacklist/model/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopblacklist/model/c$a;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupBlacklistGetAllApplyItem;",
        "item",
        "Lcom/tencent/mobileqq/troop/troopblacklist/model/c;",
        "a",
        "<init>",
        "()V",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/troopblacklist/model/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopblacklist/model/c$a;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/troopblacklist/model/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/qqnt/kernel/nativeinterface/GroupBlacklistGetAllApplyItem;)Lcom/tencent/mobileqq/troop/troopblacklist/model/c;
    .locals 6
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupBlacklistGetAllApplyItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopblacklist/model/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/troop/troopblacklist/model/c;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "item"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupBlacklistGetAllApplyItem;->nickName:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v3, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :goto_0
    move v3, v1

    .line 41
    :goto_1
    if-eqz v3, :cond_3

    .line 42
    .line 43
    const-string/jumbo v0, "\u672a\u77e5\u7528\u6237"

    .line 44
    .line 45
    .line 46
    :cond_3
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_5

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_4

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    move v4, v2

    .line 60
    goto :goto_3

    .line 61
    :cond_5
    :goto_2
    move v4, v1

    .line 62
    :goto_3
    const/16 v5, 0x23

    .line 63
    .line 64
    if-nez v4, :cond_6

    .line 65
    .line 66
    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    move v3, v5

    .line 80
    :goto_4
    const/16 v4, 0x41

    .line 81
    .line 82
    if-gt v4, v3, :cond_7

    .line 83
    .line 84
    const/16 v4, 0x5b

    .line 85
    .line 86
    if-ge v3, v4, :cond_7

    .line 87
    .line 88
    move v4, v1

    .line 89
    goto :goto_5

    .line 90
    :cond_7
    move v4, v2

    .line 91
    :goto_5
    if-nez v4, :cond_9

    .line 92
    .line 93
    const/16 v4, 0x61

    .line 94
    .line 95
    if-gt v4, v3, :cond_8

    .line 96
    .line 97
    const/16 v4, 0x7b

    .line 98
    .line 99
    if-ge v3, v4, :cond_8

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_8
    move v1, v2

    .line 103
    :goto_6
    if-eqz v1, :cond_a

    .line 104
    .line 105
    :cond_9
    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    :cond_a
    new-instance v1, Lcom/tencent/mobileqq/troop/troopblacklist/model/c;

    .line 110
    .line 111
    iget-wide v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupBlacklistGetAllApplyItem;->uin:J

    .line 112
    .line 113
    const-string/jumbo p1, "nick"

    .line 114
    .line 115
    .line 116
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v5}, Ljava/lang/Character;->toUpperCase(C)C

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-direct {v1, v2, v3, v0, p1}, Lcom/tencent/mobileqq/troop/troopblacklist/model/c;-><init>(JLjava/lang/String;C)V

    .line 124
    .line 125
    .line 126
    return-object v1
.end method
