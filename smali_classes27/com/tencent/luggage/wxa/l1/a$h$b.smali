.class public Lcom/tencent/luggage/wxa/l1/a$h$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/l1/d$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/l1/a$h;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/l1/a$h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/l1/a$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/a$h$b;->a:Lcom/tencent/luggage/wxa/l1/a$h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const-string/jumbo v1, "onRecordFinish error %b"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "MicroMsg.AppBrandCameraView"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$h$b;->a:Lcom/tencent/luggage/wxa/l1/a$h;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->F(Lcom/tencent/luggage/wxa/l1/a;)Lcom/tencent/luggage/wxa/l1/d;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, -0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const-string/jumbo p1, "onRecordFinish recordView is null"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/a$h$b;->a:Lcom/tencent/luggage/wxa/l1/a$h;

    .line 39
    .line 40
    const-string/jumbo v0, "camera is null"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v1, v0, v3, v3}, Lcom/tencent/luggage/wxa/l1/a$h;->a(Lcom/tencent/luggage/wxa/l1/a$h;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$h$b;->a:Lcom/tencent/luggage/wxa/l1/a$h;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/l1/a;->n()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$h$b;->a:Lcom/tencent/luggage/wxa/l1/a$h;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->F(Lcom/tencent/luggage/wxa/l1/a;)Lcom/tencent/luggage/wxa/l1/d;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/l1/d;->i()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/a$h$b;->a:Lcom/tencent/luggage/wxa/l1/a$h;

    .line 69
    .line 70
    const-string/jumbo v0, "stop error"

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v1, v0, v3, v3}, Lcom/tencent/luggage/wxa/l1/a$h;->a(Lcom/tencent/luggage/wxa/l1/a$h;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/a$h$b;->a:Lcom/tencent/luggage/wxa/l1/a$h;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/luggage/wxa/l1/a;->t(Lcom/tencent/luggage/wxa/l1/a;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/a$h$b;->a:Lcom/tencent/luggage/wxa/l1/a$h;

    .line 88
    .line 89
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/l1/a$h;->a(Lcom/tencent/luggage/wxa/l1/a$h;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/a$h$b;->a:Lcom/tencent/luggage/wxa/l1/a$h;

    .line 94
    .line 95
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/l1/a$h;->b(Lcom/tencent/luggage/wxa/l1/a$h;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/a$h$b;->a:Lcom/tencent/luggage/wxa/l1/a$h;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/luggage/wxa/l1/a$h;->a(Lcom/tencent/luggage/wxa/l1/a$h;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
