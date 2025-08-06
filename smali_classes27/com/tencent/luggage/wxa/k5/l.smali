.class public final Lcom/tencent/luggage/wxa/k5/l;
.super Lcom/tencent/luggage/wxa/w3/a;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/m5/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/k5/l$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u000b2\u00020\u00012\u00020\u0002:\u0001\u0011B\u000f\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0014J\u0008\u0010\u0005\u001a\u00020\u0003H\u0014J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0014J\u0008\u0010\u0008\u001a\u00020\u0003H\u0014J\u0008\u0010\t\u001a\u00020\u0003H\u0014J\u0008\u0010\n\u001a\u00020\u0003H\u0014J\u0008\u0010\u000b\u001a\u00020\u0003H\u0016J\u0018\u0010\u0011\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0016R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/k5/l;",
        "Lcom/tencent/luggage/wxa/w3/a;",
        "Lcom/tencent/luggage/wxa/m5/a;",
        "",
        "b",
        "onStart",
        "finish",
        "onResume",
        "onPause",
        "onStop",
        "onDestroy",
        "i",
        "Lcom/tencent/weui/base/preference/IPreferenceScreen;",
        "screen",
        "Landroid/preference/Preference;",
        "pref",
        "",
        "a",
        "Lcom/tencent/luggage/wxa/g6/a;",
        "e",
        "Lcom/tencent/luggage/wxa/n5/c;",
        "h",
        "Lcom/tencent/luggage/wxa/n5/c;",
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
            "Lcom/tencent/luggage/setting/ui/WxaSettingSubscribeMsgUI;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Lcom/tencent/luggage/wxa/k5/l$a;


# instance fields
.field public final h:Lcom/tencent/luggage/wxa/n5/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/k5/l$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/k5/l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/k5/l;->i:Lcom/tencent/luggage/wxa/k5/l$a;

    .line 8
    .line 9
    const-class v0, Lcom/tencent/luggage/setting/ui/WxaSettingSubscribeMsgUI;

    .line 10
    .line 11
    sput-object v0, Lcom/tencent/luggage/wxa/k5/l;->ACTIVITY_CLASS:Ljava/lang/Class;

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
    new-instance p1, Lcom/tencent/luggage/wxa/n5/c;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/n5/c;-><init>(Lcom/tencent/luggage/wxa/m5/a;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k5/l;->h:Lcom/tencent/luggage/wxa/n5/c;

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
    const v0, 0x7f0d005e

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g6/r;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/l;->h:Lcom/tencent/luggage/wxa/n5/c;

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
    const-string/jumbo v2, "key_biz_presenter_class"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, ""

    .line 27
    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    move-object v1, v2

    .line 32
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/n5/c;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/l;->h:Lcom/tencent/luggage/wxa/n5/c;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getIntent()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "key_biz_username"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    move-object v1, v2

    .line 54
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/n5/c;->b(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/l;->h:Lcom/tencent/luggage/wxa/n5/c;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getIntent()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "key_biz_nickname"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    move-object v1, v2

    .line 76
    :cond_2
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/n5/c;->c(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/l;->h:Lcom/tencent/luggage/wxa/n5/c;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getIntent()Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "key_biz_app_id"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-nez v1, :cond_3

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    move-object v2, v1

    .line 99
    :goto_0
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/n5/c;->a(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/l;->h:Lcom/tencent/luggage/wxa/n5/c;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n5/c;->d()V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/l;->h:Lcom/tencent/luggage/wxa/n5/c;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n5/c;->g()V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/l;->h:Lcom/tencent/luggage/wxa/n5/c;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n5/c;->b()V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/l;->h:Lcom/tencent/luggage/wxa/n5/c;

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getWindow()Landroid/view/Window;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const v2, 0x1020002

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string/jumbo v2, "window.decorView.findVie\u2026yId(android.R.id.content)"

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/n5/c;->a(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/l;->h:Lcom/tencent/luggage/wxa/n5/c;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n5/c;->c()V

    .line 146
    .line 147
    .line 148
    const v0, 0x7f120807

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g6/r;->setTitle(I)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Lcom/tencent/luggage/wxa/k5/l$b;

    .line 155
    .line 156
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/k5/l$b;-><init>(Lcom/tencent/luggage/wxa/k5/l;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g6/r;->setBackBtn(Landroid/view/MenuItem$OnMenuItemClickListener;)V

    .line 160
    .line 161
    .line 162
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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/l;->h:Lcom/tencent/luggage/wxa/n5/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n5/c;->a()V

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/l;->h:Lcom/tencent/luggage/wxa/n5/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n5/c;->f()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/tencent/luggage/wxa/g6/r;->i()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k5/l;->finish()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/l;->h:Lcom/tencent/luggage/wxa/n5/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n5/c;->h()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/tencent/luggage/wxa/g6/r;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/l;->h:Lcom/tencent/luggage/wxa/n5/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n5/c;->i()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/tencent/luggage/wxa/g6/r;->onPause()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/g6/r;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/l;->h:Lcom/tencent/luggage/wxa/n5/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n5/c;->j()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/w3/a;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/l;->h:Lcom/tencent/luggage/wxa/n5/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n5/c;->k()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/g6/r;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/l;->h:Lcom/tencent/luggage/wxa/n5/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n5/c;->l()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
