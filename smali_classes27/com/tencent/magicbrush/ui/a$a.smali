.class public final Lcom/tencent/magicbrush/ui/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/magicbrush/ui/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/magicbrush/ui/a$a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/magicbrush/ui/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    .line 2
    invoke-direct {p0}, Lcom/tencent/magicbrush/ui/a$a;-><init>()V

    sget-object v0, Lcom/tencent/magicbrush/ui/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/magicbrush/MBRuntime;Lcom/tencent/luggage/wxa/r8/b;Lcom/tencent/magicbrush/ui/a$b;)Lcom/tencent/magicbrush/ui/a;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/ui/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/magicbrush/ui/a;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    const-string/jumbo v0, "runtime"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "jsThreadHandler"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "strategy"

    .line 37
    .line 38
    .line 39
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/tencent/magicbrush/ui/a$a$a;->a:[I

    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    aget p3, v0, p3

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    if-eq p3, v0, :cond_5

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    if-eq p3, v0, :cond_4

    .line 55
    .line 56
    if-eq p3, v1, :cond_3

    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    if-eq p3, v0, :cond_2

    .line 60
    .line 61
    const/4 v0, 0x5

    .line 62
    if-ne p3, v0, :cond_1

    .line 63
    .line 64
    new-instance p3, Lcom/tencent/magicbrush/ui/i;

    .line 65
    .line 66
    invoke-direct {p3, p1, p2}, Lcom/tencent/magicbrush/ui/i;-><init>(Lcom/tencent/magicbrush/MBRuntime;Lcom/tencent/luggage/wxa/r8/b;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 71
    .line 72
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_2
    new-instance p3, Lcom/tencent/magicbrush/ui/j;

    .line 77
    .line 78
    invoke-direct {p3, p1, p2}, Lcom/tencent/magicbrush/ui/j;-><init>(Lcom/tencent/magicbrush/MBRuntime;Lcom/tencent/luggage/wxa/r8/b;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    new-instance p3, Lcom/tencent/magicbrush/ui/d;

    .line 83
    .line 84
    invoke-direct {p3, p1, p2}, Lcom/tencent/magicbrush/ui/d;-><init>(Lcom/tencent/magicbrush/MBRuntime;Lcom/tencent/luggage/wxa/r8/b;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    new-instance p3, Lcom/tencent/magicbrush/ui/c;

    .line 89
    .line 90
    invoke-direct {p3, p1, p2}, Lcom/tencent/magicbrush/ui/c;-><init>(Lcom/tencent/magicbrush/MBRuntime;Lcom/tencent/luggage/wxa/r8/b;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    new-instance p3, Lcom/tencent/magicbrush/ui/b;

    .line 95
    .line 96
    invoke-direct {p3, p1, p2}, Lcom/tencent/magicbrush/ui/b;-><init>(Lcom/tencent/magicbrush/MBRuntime;Lcom/tencent/luggage/wxa/r8/b;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-static {p3}, Lcom/tencent/magicbrush/ui/a;->a(Lcom/tencent/magicbrush/ui/a;)V

    .line 100
    .line 101
    .line 102
    return-object p3
.end method
