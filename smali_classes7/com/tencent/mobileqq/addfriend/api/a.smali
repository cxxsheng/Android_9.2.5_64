.class public final Lcom/tencent/mobileqq/addfriend/api/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/addfriend/api/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/tencent/mobileqq/addfriend/api/a;",
        "",
        "a",
        "qqaddfriend-api_release"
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

.field public static final a:Lcom/tencent/mobileqq/addfriend/api/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final l:I

.field private static final m:I

.field private static final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x69a9

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/addfriend/api/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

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
    new-instance v0, Lcom/tencent/mobileqq/addfriend/api/a$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/addfriend/api/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/addfriend/api/a;->a:Lcom/tencent/mobileqq/addfriend/api/a$a;

    .line 29
    .line 30
    const-string/jumbo v0, "0x7c1"

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/mobileqq/addfriend/api/a;->b:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v0, "0xfe1"

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/mobileqq/addfriend/api/a;->c:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v0, "0x7c2"

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/mobileqq/addfriend/api/a;->d:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v0, "0x783"

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/tencent/mobileqq/addfriend/api/a;->e:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v0, "0x1004"

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/tencent/mobileqq/addfriend/api/a;->f:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v0, "0xbdd"

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/tencent/mobileqq/addfriend/api/a;->g:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v0, "0x10db"

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/tencent/mobileqq/addfriend/api/a;->h:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v0, "0xfe1_sub_cmd"

    .line 66
    .line 67
    .line 68
    sput-object v0, Lcom/tencent/mobileqq/addfriend/api/a;->i:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v0, "0xfe1_add_friend_safety_flag"

    .line 71
    .line 72
    .line 73
    sput-object v0, Lcom/tencent/mobileqq/addfriend/api/a;->j:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v0, "0xfe1_add_friend_by_openid"

    .line 76
    .line 77
    .line 78
    sput-object v0, Lcom/tencent/mobileqq/addfriend/api/a;->k:Ljava/lang/String;

    .line 79
    .line 80
    const/16 v0, -0x5208

    .line 81
    .line 82
    sput v0, Lcom/tencent/mobileqq/addfriend/api/a;->m:I

    .line 83
    .line 84
    const-string/jumbo v0, "NTService sendRequest error"

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/tencent/mobileqq/addfriend/api/a;->n:Ljava/lang/String;

    .line 88
    .line 89
    const/4 v0, -0x1

    .line 90
    sput v0, Lcom/tencent/mobileqq/addfriend/api/a;->o:I

    .line 91
    .line 92
    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/api/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/api/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/api/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/api/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/api/a;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/api/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic g()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/api/a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic h()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/addfriend/api/a;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic i()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/api/a;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic j()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/addfriend/api/a;->l:I

    .line 2
    .line 3
    return v0
.end method
