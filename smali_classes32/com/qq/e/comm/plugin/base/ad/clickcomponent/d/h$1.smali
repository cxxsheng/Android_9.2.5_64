.class final Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->a(Lorg/json/JSONObject;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/util/concurrent/Exchanger;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Exchanger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$1;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$1;->c:Ljava/util/concurrent/Exchanger;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const p1, 0xd2f4

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->a(I)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$1;->c:Ljava/util/concurrent/Exchanger;

    .line 16
    .line 17
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/util/concurrent/Exchanger;->exchange(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    :try_start_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$1;->c:Ljava/util/concurrent/Exchanger;

    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Ljava/util/concurrent/Exchanger;->exchange(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_1
    move-exception p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    if-eqz p2, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$1;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$1;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    :try_start_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$1;->c:Ljava/util/concurrent/Exchanger;

    .line 62
    .line 63
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/util/concurrent/Exchanger;->exchange(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_2
    move-exception p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    if-eqz p2, :cond_4

    .line 79
    .line 80
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$1;->a:Ljava/lang/String;

    .line 81
    .line 82
    iget-object p2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$1;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->c()V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void
.end method
