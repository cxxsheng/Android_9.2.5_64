.class public Lcom/tencent/luggage/wxa/un/i0$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/AudioManager$OnModeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/un/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/un/i0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/un/i0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/un/i0$e;->a:Lcom/tencent/luggage/wxa/un/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/un/i0;Lcom/tencent/luggage/wxa/un/i0$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/un/i0$e;-><init>(Lcom/tencent/luggage/wxa/un/i0;)V

    return-void
.end method


# virtual methods
.method public onModeChanged(I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    const-string/jumbo v2, "MicroMsg.PhoneStatusWatcher"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "onModeChanged, mode: %d"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v4, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v0, v3

    .line 28
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/un/i0$e;->a:Lcom/tencent/luggage/wxa/un/i0;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/i0;->a(Lcom/tencent/luggage/wxa/un/i0;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-lez p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/luggage/wxa/un/i0$e;->a:Lcom/tencent/luggage/wxa/un/i0;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/i0;->a(Lcom/tencent/luggage/wxa/un/i0;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    new-array p1, p1, [Lcom/tencent/luggage/wxa/un/i0$b;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/luggage/wxa/un/i0$e;->a:Lcom/tencent/luggage/wxa/un/i0;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/i0;->a(Lcom/tencent/luggage/wxa/un/i0;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, [Lcom/tencent/luggage/wxa/un/i0$b;

    .line 63
    .line 64
    array-length v1, p1

    .line 65
    :goto_1
    if-ge v3, v1, :cond_2

    .line 66
    .line 67
    aget-object v2, p1, v3

    .line 68
    .line 69
    invoke-interface {v2, v0}, Lcom/tencent/luggage/wxa/un/i0$b;->a(I)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    new-instance p1, Lcom/tencent/luggage/wxa/un/i0$e$a;

    .line 76
    .line 77
    invoke-direct {p1, p0, v0}, Lcom/tencent/luggage/wxa/un/i0$e$a;-><init>(Lcom/tencent/luggage/wxa/un/i0$e;I)V

    .line 78
    .line 79
    .line 80
    const-class v0, Lcom/tencent/luggage/wxa/un/i0$d;

    .line 81
    .line 82
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/ca/b;->a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/ca/g;)Z

    .line 83
    .line 84
    .line 85
    return-void
.end method
