.class public final Lcom/tencent/luggage/ui/WxaMusicActivity$musicPlayerListener$1;
.super Lcom/tencent/mm/sdk/event/IListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/ui/WxaMusicActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mm/sdk/event/IListener<",
        "Lcom/tencent/luggage/wxa/p9/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/luggage/ui/WxaMusicActivity$musicPlayerListener$1",
        "Lcom/tencent/mm/sdk/event/IListener;",
        "Lcom/tencent/luggage/wxa/p9/h;",
        "event",
        "",
        "a",
        "luggage-standalone-mode-ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/tencent/luggage/ui/WxaMusicActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/ui/WxaMusicActivity;Lcom/tencent/luggage/wxa/z8/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$musicPlayerListener$1;->e:Lcom/tencent/luggage/ui/WxaMusicActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mm/sdk/event/IListener;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/p9/h;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/luggage/wxa/p9/h;->d:Lcom/tencent/luggage/wxa/p9/h$a;

    .line 8
    .line 9
    iget p1, p1, Lcom/tencent/luggage/wxa/p9/h$a;->a:I

    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x7

    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    if-eq p1, v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$musicPlayerListener$1;->e:Lcom/tencent/luggage/ui/WxaMusicActivity;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/luggage/ui/WxaMusicActivity;->b(Lcom/tencent/luggage/ui/WxaMusicActivity;)Lcom/tencent/luggage/ui/WxaMusicActivity$d;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Lcom/tencent/luggage/ui/WxaMusicActivity$d;->h()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$musicPlayerListener$1;->e:Lcom/tencent/luggage/ui/WxaMusicActivity;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/luggage/ui/WxaMusicActivity;->c(Lcom/tencent/luggage/ui/WxaMusicActivity;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$musicPlayerListener$1;->e:Lcom/tencent/luggage/ui/WxaMusicActivity;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/luggage/ui/WxaMusicActivity;->b(Lcom/tencent/luggage/ui/WxaMusicActivity;)Lcom/tencent/luggage/ui/WxaMusicActivity$d;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Lcom/tencent/luggage/ui/WxaMusicActivity$d;->e()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$musicPlayerListener$1;->e:Lcom/tencent/luggage/ui/WxaMusicActivity;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/luggage/ui/WxaMusicActivity;->c(Lcom/tencent/luggage/ui/WxaMusicActivity;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$musicPlayerListener$1;->e:Lcom/tencent/luggage/ui/WxaMusicActivity;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/luggage/ui/WxaMusicActivity;->b(Lcom/tencent/luggage/ui/WxaMusicActivity;)Lcom/tencent/luggage/ui/WxaMusicActivity$d;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1}, Lcom/tencent/luggage/ui/WxaMusicActivity$d;->g()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$musicPlayerListener$1;->e:Lcom/tencent/luggage/ui/WxaMusicActivity;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/luggage/ui/WxaMusicActivity;->c(Lcom/tencent/luggage/ui/WxaMusicActivity;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$musicPlayerListener$1;->e:Lcom/tencent/luggage/ui/WxaMusicActivity;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/luggage/ui/WxaMusicActivity;->b(Lcom/tencent/luggage/ui/WxaMusicActivity;)Lcom/tencent/luggage/ui/WxaMusicActivity$d;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p1}, Lcom/tencent/luggage/ui/WxaMusicActivity$d;->d()V

    .line 85
    .line 86
    .line 87
    :goto_0
    const/4 p1, 0x0

    .line 88
    return p1
.end method

.method public bridge synthetic callback(Lcom/tencent/luggage/wxa/pn/c;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/p9/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/ui/WxaMusicActivity$musicPlayerListener$1;->a(Lcom/tencent/luggage/wxa/p9/h;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
