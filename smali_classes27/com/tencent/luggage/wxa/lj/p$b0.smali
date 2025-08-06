.class public Lcom/tencent/luggage/wxa/lj/p$b0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/lj/p$h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/p;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tencent/luggage/wxa/lj/k1;

.field public final synthetic f:J

.field public final synthetic g:Lorg/json/JSONObject;

.field public final synthetic h:Lcom/tencent/luggage/wxa/lj/p;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/p;Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;JLorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/p$b0;->h:Lcom/tencent/luggage/wxa/lj/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lj/p$b0;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/lj/p$b0;->e:Lcom/tencent/luggage/wxa/lj/k1;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/luggage/wxa/lj/p$b0;->f:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/luggage/wxa/lj/p$b0;->g:Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/p$b0;->a:Z

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/p$b0;->b:Z

    .line 18
    .line 19
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/p$b0;->c:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p$b0;->h:Lcom/tencent/luggage/wxa/lj/p;

    iget-object v1, v0, Lcom/tencent/luggage/wxa/lj/p;->H:Lcom/tencent/luggage/wxa/lj/i0;

    iget-wide v2, p0, Lcom/tencent/luggage/wxa/lj/p$b0;->f:J

    const/4 v6, 0x0

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/lj/i0;->a(JLjava/lang/String;Ljava/lang/Object;Z)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/p$b0;->c:Z

    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/p$b0;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public proceed()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/p$b0;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p$b0;->h:Lcom/tencent/luggage/wxa/lj/p;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/p;->c(Lcom/tencent/luggage/wxa/lj/p;)Lcom/tencent/luggage/wxa/ic/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/p$b0;->d:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v2, v0, v3

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/p$b0;->e:Lcom/tencent/luggage/wxa/lj/k1;

    .line 24
    .line 25
    aput-object v2, v0, v1

    .line 26
    .line 27
    const-string/jumbo v1, "MicroMsg.AppBrandPageContainer"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "attempt to proceed but destroyed, url[%s], type[%s]"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/p$b0;->a:Z

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/p$b0;->h:Lcom/tencent/luggage/wxa/lj/p;

    .line 42
    .line 43
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/lj/p$b0;->f:J

    .line 44
    .line 45
    iget-object v5, p0, Lcom/tencent/luggage/wxa/lj/p$b0;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v6, p0, Lcom/tencent/luggage/wxa/lj/p$b0;->e:Lcom/tencent/luggage/wxa/lj/k1;

    .line 48
    .line 49
    iget-boolean v7, p0, Lcom/tencent/luggage/wxa/lj/p$b0;->c:Z

    .line 50
    .line 51
    iget-object v8, p0, Lcom/tencent/luggage/wxa/lj/p$b0;->g:Lorg/json/JSONObject;

    .line 52
    .line 53
    invoke-static/range {v2 .. v8}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/p;JLjava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;ZLorg/json/JSONObject;)V

    .line 54
    .line 55
    .line 56
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/lj/p$b0;->a:Z

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p$b0;->h:Lcom/tencent/luggage/wxa/lj/p;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/p;->d(Lcom/tencent/luggage/wxa/lj/p;)Lcom/tencent/luggage/wxa/lj/p$k0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p$b0;->h:Lcom/tencent/luggage/wxa/lj/p;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/p;->d(Lcom/tencent/luggage/wxa/lj/p;)Lcom/tencent/luggage/wxa/lj/p$k0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p$b0;->h:Lcom/tencent/luggage/wxa/lj/p;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/p$b0;->e:Lcom/tencent/luggage/wxa/lj/k1;

    .line 82
    .line 83
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/lj/p$k0;->a(Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/k1;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method
