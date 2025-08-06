.class public final Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/k$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u000b2\u00020\u0001:\u0001\u0005B\u000f\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\u0008\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/k;",
        "",
        "",
        "type",
        "Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxNodeSettingBaseDialog;",
        "a",
        "Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/d;",
        "Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/d;",
        "callback",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/d;)V",
        "b",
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
.field public static final b:Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/k$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/k$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/k;->b:Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/k$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/d;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/k;->a:Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/d;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxNodeSettingBaseDialog;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    new-instance p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxNoticeNodeSettingDialog;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/k;->a:Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/d;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxNoticeNodeSettingDialog;-><init>(Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/d;Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "Unknown viewType="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "!"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxFeedNodeSettingDialog;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/k;->a:Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/d;

    .line 55
    .line 56
    const-string/jumbo v3, "pg_sgrp_mine"

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x4

    .line 61
    const/4 v6, 0x0

    .line 62
    move-object v1, p1

    .line 63
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxFeedNodeSettingDialog;-><init>(Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/d;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxNoticeNodeSettingDialog;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/k;->a:Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/d;

    .line 70
    .line 71
    invoke-direct {p1, v1, v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxNoticeNodeSettingDialog;-><init>(Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/d;Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxC2CNodeSettingDialog;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/k;->a:Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/d;

    .line 78
    .line 79
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxC2CNodeSettingDialog;-><init>(Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/d;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-object p1
.end method
