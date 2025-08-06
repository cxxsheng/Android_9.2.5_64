.class public abstract enum Lcom/tencent/cache/core/size/graph/c;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/cache/core/size/graph/c$e;,
        Lcom/tencent/cache/core/size/graph/c$c;,
        Lcom/tencent/cache/core/size/graph/c$a;,
        Lcom/tencent/cache/core/size/graph/c$f;,
        Lcom/tencent/cache/core/size/graph/c$h;,
        Lcom/tencent/cache/core/size/graph/c$b;,
        Lcom/tencent/cache/core/size/graph/c$g;,
        Lcom/tencent/cache/core/size/graph/c$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/cache/core/size/graph/c;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum b:Lcom/tencent/cache/core/size/graph/c;

.field public static final synthetic c:[Lcom/tencent/cache/core/size/graph/c;

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/tencent/cache/core/size/graph/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/tencent/cache/core/size/graph/c$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x3c8a

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/cache/core/size/graph/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x7

    .line 23
    new-array v0, v0, [Lcom/tencent/cache/core/size/graph/c;

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/cache/core/size/graph/c$e;

    .line 26
    .line 27
    const-string/jumbo v3, "ENUM"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v2, v3, v4}, Lcom/tencent/cache/core/size/graph/c$e;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    sput-object v2, Lcom/tencent/cache/core/size/graph/c;->b:Lcom/tencent/cache/core/size/graph/c;

    .line 35
    .line 36
    aput-object v2, v0, v4

    .line 37
    .line 38
    new-instance v2, Lcom/tencent/cache/core/size/graph/c$c;

    .line 39
    .line 40
    const-string/jumbo v3, "CLASS"

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v3, v1}, Lcom/tencent/cache/core/size/graph/c$c;-><init>(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    aput-object v2, v0, v1

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/cache/core/size/graph/c$a;

    .line 49
    .line 50
    const-string/jumbo v2, "BOOLEAN"

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    invoke-direct {v1, v2, v3}, Lcom/tencent/cache/core/size/graph/c$a;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    aput-object v1, v0, v3

    .line 58
    .line 59
    new-instance v1, Lcom/tencent/cache/core/size/graph/c$f;

    .line 60
    .line 61
    const-string/jumbo v2, "INTEGER"

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x3

    .line 65
    invoke-direct {v1, v2, v3}, Lcom/tencent/cache/core/size/graph/c$f;-><init>(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    aput-object v1, v0, v3

    .line 69
    .line 70
    new-instance v1, Lcom/tencent/cache/core/size/graph/c$h;

    .line 71
    .line 72
    const-string/jumbo v2, "SHORT"

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x4

    .line 76
    invoke-direct {v1, v2, v3}, Lcom/tencent/cache/core/size/graph/c$h;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    aput-object v1, v0, v3

    .line 80
    .line 81
    new-instance v1, Lcom/tencent/cache/core/size/graph/c$b;

    .line 82
    .line 83
    const-string/jumbo v2, "BYTE"

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x5

    .line 87
    invoke-direct {v1, v2, v3}, Lcom/tencent/cache/core/size/graph/c$b;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    aput-object v1, v0, v3

    .line 91
    .line 92
    new-instance v1, Lcom/tencent/cache/core/size/graph/c$g;

    .line 93
    .line 94
    const-string/jumbo v2, "LONG"

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x6

    .line 98
    invoke-direct {v1, v2, v3}, Lcom/tencent/cache/core/size/graph/c$g;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    aput-object v1, v0, v3

    .line 102
    .line 103
    sput-object v0, Lcom/tencent/cache/core/size/graph/c;->c:[Lcom/tencent/cache/core/size/graph/c;

    .line 104
    .line 105
    new-instance v0, Lcom/tencent/cache/core/size/graph/c$d;

    .line 106
    .line 107
    invoke-direct {v0}, Lcom/tencent/cache/core/size/graph/c$d;-><init>()V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lcom/tencent/cache/core/size/graph/c;->e:Lcom/tencent/cache/core/size/graph/c$d;

    .line 111
    .line 112
    new-instance v0, Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 115
    .line 116
    .line 117
    sput-object v0, Lcom/tencent/cache/core/size/graph/c;->d:Ljava/util/Map;

    .line 118
    .line 119
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Class;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sget-object v0, Lcom/tencent/cache/core/size/graph/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iput-object p3, p0, Lcom/tencent/cache/core/size/graph/c;->a:Ljava/lang/Class;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/Class;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/cache/core/size/graph/c;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sget-object v0, Lcom/tencent/cache/core/size/graph/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    aput-object p3, v2, v1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/cache/core/size/graph/c;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/cache/core/size/graph/c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/cache/core/size/graph/c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/cache/core/size/graph/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/cache/core/size/graph/c;->c:[Lcom/tencent/cache/core/size/graph/c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/cache/core/size/graph/c;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/cache/core/size/graph/c;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Z
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
