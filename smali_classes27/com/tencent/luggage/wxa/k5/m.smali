.class public final Lcom/tencent/luggage/wxa/k5/m;
.super Lcom/tencent/luggage/wxa/w3/a;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/m5/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/k5/m$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u000b2\u00020\u00012\u00020\u0002:\u0001\nB\u000f\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0014J\u0018\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\u000b\u001a\u00020\u0003H\u0016J\u0008\u0010\u000c\u001a\u00020\u0003H\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016R\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/k5/m;",
        "Lcom/tencent/luggage/wxa/w3/a;",
        "Lcom/tencent/luggage/wxa/m5/a;",
        "",
        "b",
        "Lcom/tencent/weui/base/preference/IPreferenceScreen;",
        "screen",
        "Landroid/preference/Preference;",
        "pref",
        "",
        "a",
        "i",
        "finish",
        "Lcom/tencent/luggage/wxa/g6/a;",
        "e",
        "Lcom/tencent/luggage/wxa/n5/d;",
        "h",
        "Lcom/tencent/luggage/wxa/n5/d;",
        "presenter",
        "Lcom/tencent/luggage/wxa/g6/t;",
        "controller",
        "<init>",
        "(Lcom/tencent/luggage/wxa/g6/t;)V",
        "luggage-standalone-mode-ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final ACTIVITY_CLASS:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/tencent/luggage/setting/ui/WxaSettingUserInfoUI;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Lcom/tencent/luggage/wxa/k5/m$a;


# instance fields
.field public final h:Lcom/tencent/luggage/wxa/n5/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/k5/m$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/k5/m$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/k5/m;->i:Lcom/tencent/luggage/wxa/k5/m$a;

    .line 8
    .line 9
    const-class v0, Lcom/tencent/luggage/setting/ui/WxaSettingUserInfoUI;

    .line 10
    .line 11
    sput-object v0, Lcom/tencent/luggage/wxa/k5/m;->ACTIVITY_CLASS:Ljava/lang/Class;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/g6/t;)V
    .locals 1
    .param p1    # Lcom/tencent/luggage/wxa/g6/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "controller"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/w3/a;-><init>(Lcom/tencent/luggage/wxa/g6/t;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/tencent/luggage/wxa/n5/d;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/n5/d;-><init>(Lcom/tencent/luggage/wxa/m5/a;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k5/m;->h:Lcom/tencent/luggage/wxa/n5/d;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/weui/base/preference/IPreferenceScreen;Landroid/preference/Preference;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "screen"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "pref"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public b()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/w3/a;->b()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d005b

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g6/r;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/m;->h:Lcom/tencent/luggage/wxa/n5/d;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "key_user_info"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/luggage/wxa/g5/b;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/n5/d;->a(Lcom/tencent/luggage/wxa/g5/b;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/m;->h:Lcom/tencent/luggage/wxa/n5/d;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "key_app_id"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/n5/d;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/m;->h:Lcom/tencent/luggage/wxa/n5/d;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getIntent()Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "key_is_state_open"

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/n5/d;->b(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/m;->h:Lcom/tencent/luggage/wxa/n5/d;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getIntent()Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "key_nickname"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-nez v1, :cond_0

    .line 87
    .line 88
    const-string/jumbo v1, ""

    .line 89
    .line 90
    .line 91
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/n5/d;->b(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/m;->h:Lcom/tencent/luggage/wxa/n5/d;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getWindow()Landroid/view/Window;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const v2, 0x1020002

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string/jumbo v2, "window.decorView.findVie\u2026yId(android.R.id.content)"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/n5/d;->a(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lcom/tencent/luggage/wxa/k5/m$b;

    .line 121
    .line 122
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/k5/m$b;-><init>(Lcom/tencent/luggage/wxa/k5/m;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g6/r;->setBackBtn(Landroid/view/MenuItem$OnMenuItemClickListener;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public e()Lcom/tencent/luggage/wxa/g6/a;
    .locals 0

    .line 1
    return-object p0
.end method

.method public finish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/m;->h:Lcom/tencent/luggage/wxa/n5/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n5/d;->b()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/tencent/luggage/wxa/g6/r;->finish()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public i()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k5/m;->finish()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/luggage/wxa/g6/r;->i()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
