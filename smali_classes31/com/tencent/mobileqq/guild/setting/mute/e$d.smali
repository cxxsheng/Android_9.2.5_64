.class public final Lcom/tencent/mobileqq/guild/setting/mute/e$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/mute/e;-><init>(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/guild/setting/mute/e$d",
        "Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView$c;",
        "",
        "column",
        "row",
        "",
        "onItemSelected",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/setting/mute/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/mute/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/mute/e$d;->a:Lcom/tencent/mobileqq/guild/setting/mute/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemSelected(II)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/mute/e$d;->a:Lcom/tencent/mobileqq/guild/setting/mute/e;

    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/setting/mute/e;->Z(Lcom/tencent/mobileqq/guild/setting/mute/e;I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/mute/e$d;->a:Lcom/tencent/mobileqq/guild/setting/mute/e;

    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/setting/mute/e;->Y(Lcom/tencent/mobileqq/guild/setting/mute/e;I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/mute/e$d;->a:Lcom/tencent/mobileqq/guild/setting/mute/e;

    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/setting/mute/e;->W(Lcom/tencent/mobileqq/guild/setting/mute/e;I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/mute/e$d;->a:Lcom/tencent/mobileqq/guild/setting/mute/e;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/mute/e;->S(Lcom/tencent/mobileqq/guild/setting/mute/e;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_4

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/mute/e$d;->a:Lcom/tencent/mobileqq/guild/setting/mute/e;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/mute/e;->T(Lcom/tencent/mobileqq/guild/setting/mute/e;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_4

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/mute/e$d;->a:Lcom/tencent/mobileqq/guild/setting/mute/e;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/mute/e;->U(Lcom/tencent/mobileqq/guild/setting/mute/e;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_4

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/mute/e$d;->a:Lcom/tencent/mobileqq/guild/setting/mute/e;

    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/setting/mute/e;->Z(Lcom/tencent/mobileqq/guild/setting/mute/e;I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/mute/e$d;->a:Lcom/tencent/mobileqq/guild/setting/mute/e;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/mute/e;->V(Lcom/tencent/mobileqq/guild/setting/mute/e;)Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 p2, 0x0

    .line 59
    const-string/jumbo v0, "mTimePickerView"

    .line 60
    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object p1, p2

    .line 68
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/mute/e$d;->a:Lcom/tencent/mobileqq/guild/setting/mute/e;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/setting/mute/e;->U(Lcom/tencent/mobileqq/guild/setting/mute/e;)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v2, 0x2

    .line 75
    invoke-virtual {p1, v2, v1}, Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;->setSelection(II)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/mute/e$d;->a:Lcom/tencent/mobileqq/guild/setting/mute/e;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/mute/e;->V(Lcom/tencent/mobileqq/guild/setting/mute/e;)Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move-object p2, p1

    .line 91
    :goto_1
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;->o(I)V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void
.end method
