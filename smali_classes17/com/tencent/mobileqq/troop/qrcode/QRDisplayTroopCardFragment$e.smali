.class public final Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment$e;
.super Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;->Ah(Lcom/tencent/biz/qrcode/mgr/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J@\u0010\u000c\u001a\u00020\n26\u0010\u000b\u001a2\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n0\u0004H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment$e",
        "Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent$b;",
        "",
        "c",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "isSuccess",
        "chain",
        "",
        "cb",
        "b",
        "AQQLiteModule_release"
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


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;

.field final synthetic b:Lcom/tencent/biz/qrcode/mgr/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;Lcom/tencent/biz/qrcode/mgr/d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment$e;->a:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment$e;->b:Lcom/tencent/biz/qrcode/mgr/d;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent$b;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public b(Lkotlin/jvm/functions/Function2;)V
    .locals 5
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "cb"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment$e;->b:Lcom/tencent/biz/qrcode/mgr/d;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/biz/qrcode/mgr/d;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v0, 0x0

    .line 33
    if-lez p1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move p1, v0

    .line 38
    :goto_0
    const-string/jumbo v1, "qrCode"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz p1, :cond_5

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment$e;->a:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment$e;->b:Lcom/tencent/biz/qrcode/mgr/d;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/biz/qrcode/mgr/d;->d()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;->Xg(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment$e;->a:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;->Og(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;)Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object p1, v2

    .line 67
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment$e;->a:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;

    .line 68
    .line 69
    invoke-static {v3}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;->Ng(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/4 v4, 0x2

    .line 74
    invoke-static {p1, v3, v0, v4, v2}, Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent;->setChain$default(Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment$e;->a:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;->Pg(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;)Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopShareCard;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-nez p1, :cond_3

    .line 84
    .line 85
    const-string/jumbo p1, "shareCard"

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object p1, v2

    .line 92
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment$e;->a:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;->Og(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;)Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    move-object v2, v0

    .line 105
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment$e;->a:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;->Ng(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment$e;->b:Lcom/tencent/biz/qrcode/mgr/d;

    .line 112
    .line 113
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopShareCard;->Q(Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent;Ljava/lang/String;Lcom/tencent/biz/qrcode/mgr/d;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment$e;->a:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;->Og(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;)Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-nez p1, :cond_6

    .line 124
    .line 125
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    move-object v2, p1

    .line 130
    :goto_2
    invoke-virtual {v2}, Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent;->g()V

    .line 131
    .line 132
    .line 133
    :goto_3
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment$e;->a:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;->Ug(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
