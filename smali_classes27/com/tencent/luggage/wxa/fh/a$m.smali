.class public Lcom/tencent/luggage/wxa/fh/a$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yg/g$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/fh/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/fh/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fh/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$m;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yg/g;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yg/g;->getCurrentPosition()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, -0x1

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a$m;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object p1, v1, v2

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$m;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fh/a;->b(Lcom/tencent/luggage/wxa/fh/a;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v2, 0x1

    .line 32
    aput-object p1, v1, v2

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$m;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fh/a;->d(Lcom/tencent/luggage/wxa/fh/a;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v2, 0x2

    .line 45
    aput-object p1, v1, v2

    .line 46
    .line 47
    const-string/jumbo p1, "video seek complete curPos[%d] mStartWhenPrepared[%b] pauseWhenUpdated[%b]"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p1, v1}, Lcom/tencent/luggage/wxa/fh/a;->a(Lcom/tencent/luggage/wxa/fh/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$m;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fh/a;->b(Lcom/tencent/luggage/wxa/fh/a;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$m;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fh/a;->d(Lcom/tencent/luggage/wxa/fh/a;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$m;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fh/a;->start()Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$m;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fh/a;->pause()V

    .line 79
    .line 80
    .line 81
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$m;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fh/a;->e(Lcom/tencent/luggage/wxa/fh/a;)Lcom/tencent/luggage/wxa/fh/d$c;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$m;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fh/a;->e(Lcom/tencent/luggage/wxa/fh/a;)Lcom/tencent/luggage/wxa/fh/d$c;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a$m;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fh/a;->b(Lcom/tencent/luggage/wxa/fh/a;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/fh/d$c;->a(Z)V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$m;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 105
    .line 106
    const-wide/16 v0, 0x0

    .line 107
    .line 108
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/fh/a;->a(Lcom/tencent/luggage/wxa/fh/a;J)J

    .line 109
    .line 110
    .line 111
    return-void
.end method
