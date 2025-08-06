.class public final Lcom/tencent/luggage/wxa/k5/h;
.super Lcom/tencent/luggage/wxa/w3/a;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/m5/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/k5/h$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00052\u00020\u00012\u00020\u0002:\u0001\u000bB\u000f\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0008\u0010\u0004\u001a\u00020\u0003H\u0014J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0016R\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/k5/h;",
        "Lcom/tencent/luggage/wxa/w3/a;",
        "Lcom/tencent/luggage/wxa/m5/a;",
        "",
        "b",
        "i",
        "Lcom/tencent/weui/base/preference/IPreferenceScreen;",
        "screen",
        "Landroid/preference/Preference;",
        "pref",
        "",
        "a",
        "Lcom/tencent/luggage/wxa/g6/a;",
        "e",
        "Lcom/tencent/luggage/wxa/n5/a;",
        "h",
        "Lcom/tencent/luggage/wxa/n5/a;",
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
            "Lcom/tencent/luggage/setting/ui/WxaSettingAuthorizeDetailUI;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Lcom/tencent/luggage/wxa/k5/h$a;


# instance fields
.field public final h:Lcom/tencent/luggage/wxa/n5/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/k5/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/k5/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/k5/h;->i:Lcom/tencent/luggage/wxa/k5/h$a;

    .line 8
    .line 9
    const-class v0, Lcom/tencent/luggage/setting/ui/WxaSettingAuthorizeDetailUI;

    .line 10
    .line 11
    sput-object v0, Lcom/tencent/luggage/wxa/k5/h;->ACTIVITY_CLASS:Ljava/lang/Class;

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
    new-instance p1, Lcom/tencent/luggage/wxa/n5/a;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/n5/a;-><init>(Lcom/tencent/luggage/wxa/m5/a;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k5/h;->h:Lcom/tencent/luggage/wxa/n5/a;

    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/k5/h;)Lcom/tencent/luggage/wxa/n5/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/k5/h;->h:Lcom/tencent/luggage/wxa/n5/a;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/weui/base/preference/IPreferenceScreen;Landroid/preference/Preference;)Z
    .locals 2

    const-string/jumbo v0, "screen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "pref"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p2}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string/jumbo v0, "MicroMsg.AppBrandAuthorizeDetailUI"

    const-string/jumbo v1, "onPreferenceTreeClick, key:%s"

    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k5/h;->h:Lcom/tencent/luggage/wxa/n5/a;

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/n5/a;->a(Landroid/preference/Preference;)Z

    move-result p1

    return p1
.end method

.method public b()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/w3/a;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/h;->h:Lcom/tencent/luggage/wxa/n5/a;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "key_state"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/n5/a;->a(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "key_desc"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    const-string/jumbo v1, ""

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/n5/a;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getIntent()Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "key_three_state"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/n5/a;->a(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w3/a;->k()Lcom/tencent/luggage/wxa/oq/c;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/n5/a;->a(Lcom/tencent/weui/base/preference/IPreferenceScreen;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getIntent()Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "key_title"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    :cond_1
    const/4 v3, 0x1

    .line 93
    :cond_2
    if-nez v3, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getIntent()Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const v1, 0x7f12047b

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g6/r;->setTitle(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lcom/tencent/luggage/wxa/k5/h$b;

    .line 125
    .line 126
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/k5/h$b;-><init>(Lcom/tencent/luggage/wxa/k5/h;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g6/r;->setBackBtn(Landroid/view/MenuItem$OnMenuItemClickListener;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public e()Lcom/tencent/luggage/wxa/g6/a;
    .locals 0

    .line 1
    return-object p0
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/h;->h:Lcom/tencent/luggage/wxa/n5/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n5/a;->b()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/tencent/luggage/wxa/g6/r;->i()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
