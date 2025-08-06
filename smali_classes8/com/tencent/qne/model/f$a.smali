.class public final Lcom/tencent/qne/model/f$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qne/model/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0003*\u0004\u0018\u00010\u0002H\u0002J\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/qne/model/f$a;",
        "",
        "",
        "Lcom/tencent/qne/model/f;",
        "b",
        "a",
        "<init>",
        "()V",
        "qne_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/qne/model/f$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qne/model/f$a;-><init>()V

    sget-object v0, Lcom/tencent/qne/model/f$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final b(Ljava/lang/String;)Lcom/tencent/qne/model/f;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    move v1, v0

    .line 14
    :goto_1
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_2
    const-string/jumbo v1, "kirin"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1, v0}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/qne/model/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_3
    sget-object v0, Lcom/tencent/qne/model/f$d;->i:Lcom/tencent/qne/model/f$d;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/qne/model/f;->g(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    :goto_2
    move-object v2, v0

    .line 40
    goto :goto_3

    .line 41
    :cond_4
    sget-object v0, Lcom/tencent/qne/model/f$e;->i:Lcom/tencent/qne/model/f$e;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/qne/model/f;->g(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_5
    sget-object v0, Lcom/tencent/qne/model/f$f;->i:Lcom/tencent/qne/model/f$f;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/qne/model/f;->g(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_6

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_6
    sget-object v0, Lcom/tencent/qne/model/f$g;->i:Lcom/tencent/qne/model/f$g;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lcom/tencent/qne/model/f;->g(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_7

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_7
    sget-object v0, Lcom/tencent/qne/model/f$c;->i:Lcom/tencent/qne/model/f$c;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lcom/tencent/qne/model/f$c;->g(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_8

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_8
    sget-object v0, Lcom/tencent/qne/model/f$b;->i:Lcom/tencent/qne/model/f$b;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lcom/tencent/qne/model/f;->g(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_9

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_9
    :goto_3
    return-object v2
.end method


# virtual methods
.method public final a()Lcom/tencent/qne/model/f;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qne/model/f$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qne/model/f;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/qne/util/b;->a:Lcom/tencent/qne/util/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qne/util/b;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {p0, v1}, Lcom/tencent/qne/model/f$a;->b(Ljava/lang/String;)Lcom/tencent/qne/model/f;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/qne/util/b;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p0, v0}, Lcom/tencent/qne/model/f$a;->b(Ljava/lang/String;)Lcom/tencent/qne/model/f;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_1
    return-object v1
.end method
